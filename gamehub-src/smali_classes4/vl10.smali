.class public final synthetic Lvl10;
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
    iput-byte p1, p0, Lvl10;->a:B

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
    const-wide/32 v4, 0xbd96

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xac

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
    const-wide/32 v14, 0x8997

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x80

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x7ec6

    .line 106
    .line 107
    const-wide/16 v16, 0x64

    .line 108
    .line 109
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 118
    .line 119
    const-string v6, "ru"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 125
    .line 126
    const-string v7, "RU"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 132
    .line 133
    aput-object v5, v7, v9

    .line 134
    .line 135
    aput-object v6, v7, v10

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-wide/32 v14, 0xa077

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x9c

    .line 145
    .line 146
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 153
    .line 154
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 155
    .line 156
    const-string v7, "zh"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 162
    .line 163
    const-string v11, "CN"

    .line 164
    .line 165
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 169
    .line 170
    aput-object v6, v8, v9

    .line 171
    .line 172
    aput-object v7, v8, v10

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-wide/16 v14, 0x757c

    .line 179
    .line 180
    const-wide/16 v16, 0x80

    .line 181
    .line 182
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 183
    .line 184
    move-object v11, v5

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-wide/16 v9, 0x7753

    .line 195
    .line 196
    const-wide/16 v11, 0x54

    .line 197
    .line 198
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "string:features_home_profile_join_group"

    .line 212
    .line 213
    const-string v3, "features_home_profile_join_group"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xb74d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3d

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
    const-wide/32 v14, 0x85a6

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x35

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/16 v14, 0x7b3d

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
    const-wide/32 v14, 0x9b4a

    .line 140
    .line 141
    .line 142
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x7257

    .line 177
    .line 178
    const-wide/16 v16, 0x31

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
    const-wide/16 v9, 0x742e

    .line 193
    .line 194
    const-wide/16 v11, 0x31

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
    const-string v2, "string:features_home_profile_guest_badge"

    .line 210
    .line 211
    const-string v3, "features_home_profile_guest_badge"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0xc239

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
    const-wide/32 v14, 0x8d22

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x46

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x81c1

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x3a

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa462

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x42

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v14, 0x7887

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
    const-wide/16 v9, 0x7a42

    .line 194
    .line 195
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:features_home_profile_platform_menu_logout"

    .line 211
    .line 212
    const-string v3, "features_home_profile_platform_menu_logout"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0xc284

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x63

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
    const-wide/32 v14, 0x8d69

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x47

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x81fc

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x3f

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa4a5

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x4b

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v14, 0x78ca

    .line 180
    .line 181
    const-wide/16 v16, 0x43

    .line 182
    .line 183
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object v11, v5

    .line 186
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-wide/16 v9, 0x7a7d

    .line 196
    .line 197
    const-wide/16 v11, 0x3f

    .line 198
    .line 199
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "string:features_home_profile_platform_menu_refresh"

    .line 213
    .line 214
    const-string v3, "features_home_profile_platform_menu_refresh"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xc2e8

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x6a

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
    const-wide/32 v14, 0x8db1

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x4e

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x823c

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x42

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa4f1

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x5a

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v14, 0x790e

    .line 180
    .line 181
    const-wide/16 v16, 0x42

    .line 182
    .line 183
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object v11, v5

    .line 186
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-wide/16 v9, 0x7abd

    .line 196
    .line 197
    const-wide/16 v11, 0x46

    .line 198
    .line 199
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "string:features_home_profile_platform_menu_switch"

    .line 213
    .line 214
    const-string v3, "features_home_profile_platform_menu_switch"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xc353

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x37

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
    const-wide/32 v14, 0x8e00

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x37

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x827f

    .line 106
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
    const-wide/32 v14, 0xa54c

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
    const-wide/16 v14, 0x7951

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
    const-wide/16 v9, 0x7b04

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
    const-string v2, "string:features_home_profile_platform_tab_epic"

    .line 207
    .line 208
    const-string v3, "features_home_profile_platform_tab_epic"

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
    const-wide/32 v4, 0xc38b

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x32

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
    const-wide/32 v14, 0x8e38

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x32

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x82b7

    .line 106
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
    const-wide/32 v14, 0xa584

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
    const-wide/16 v14, 0x7989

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
    const-wide/16 v9, 0x7b3c

    .line 190
    .line 191
    const-wide/16 v11, 0x32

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
    const-string v2, "string:features_home_profile_platform_tab_gog"

    .line 207
    .line 208
    const-string v3, "features_home_profile_platform_tab_gog"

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
    const-wide/32 v4, 0xc3be

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3c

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
    const-wide/32 v14, 0x8e6b

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3c

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x82ea

    .line 106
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
    const-wide/32 v14, 0xa5b7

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
    const-wide/16 v14, 0x79bc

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
    const-wide/16 v9, 0x7b6f

    .line 190
    .line 191
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_home_profile_platform_tab_steam"

    .line 207
    .line 208
    const-string v3, "features_home_profile_platform_tab_steam"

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
    const-wide/32 v4, 0xc3fb

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x49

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
    const-wide/32 v14, 0x8ea8

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3d

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x8327

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x45

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa5f4

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x61

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v14, 0x79f9

    .line 180
    .line 181
    const-wide/16 v16, 0x3d

    .line 182
    .line 183
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object v11, v5

    .line 186
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-wide/16 v9, 0x7bac

    .line 196
    .line 197
    const-wide/16 v11, 0x39

    .line 198
    .line 199
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "string:features_home_profile_real_name_tag_minor"

    .line 213
    .line 214
    const-string v3, "features_home_profile_real_name_tag_minor"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xc445

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x5a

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
    const-wide/32 v14, 0x8ee6

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x42

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x836d

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x4a

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa656

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x5e

    .line 146
    .line 147
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 154
    .line 155
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 156
    .line 157
    const-string v7, "zh"

    .line 158
    .line 159
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 163
    .line 164
    const-string v11, "CN"

    .line 165
    .line 166
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v6, v8, v9

    .line 172
    .line 173
    aput-object v7, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v14, 0x7a37

    .line 180
    .line 181
    const-wide/16 v16, 0x42

    .line 182
    .line 183
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object v11, v5

    .line 186
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-wide/16 v9, 0x7be6

    .line 196
    .line 197
    const-wide/16 v11, 0x46

    .line 198
    .line 199
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "string:features_home_profile_real_name_tag_unverified"

    .line 213
    .line 214
    const-string v3, "features_home_profile_real_name_tag_unverified"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xc4a0

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x54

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
    const-wide/32 v14, 0x8f29

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x44

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x83b8

    .line 106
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
    const-wide/32 v14, 0xa6b5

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
    const-wide/16 v14, 0x7a7a

    .line 178
    .line 179
    const-wide/16 v16, 0x40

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
    const-wide/16 v9, 0x7c2d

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
    const-string v2, "string:features_home_profile_real_name_tag_verified"

    .line 211
    .line 212
    const-string v3, "features_home_profile_real_name_tag_verified"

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
    const-wide/32 v4, 0xc4f5

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x61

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
    const-wide/32 v14, 0x8f6e

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x31

    .line 72
    .line 73
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    const-string v5, "pt"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    const-string v6, "BR"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v6, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 96
    .line 97
    aput-object v4, v6, v9

    .line 98
    .line 99
    aput-object v5, v6, v10

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-wide/32 v14, 0x83fd

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x3d

    .line 109
    .line 110
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 119
    .line 120
    const-string v6, "ru"

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 126
    .line 127
    const-string v7, "RU"

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    aput-object v6, v7, v10

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-wide/32 v14, 0xa70a

    .line 143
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
    const-wide/16 v14, 0x7abb

    .line 178
    .line 179
    const-wide/16 v16, 0x2d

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
    const-wide/16 v9, 0x7c6e

    .line 194
    .line 195
    const-wide/16 v11, 0x2d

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
    const-string v2, "string:features_home_profile_restart"

    .line 211
    .line 212
    const-string v3, "features_home_profile_restart"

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvl10;->a:B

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
    const-wide/32 v18, 0xb843

    .line 56
    .line 57
    .line 58
    const-wide/16 v20, 0xda

    .line 59
    .line 60
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 61
    .line 62
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 63
    .line 64
    .line 65
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 66
    .line 67
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 68
    .line 69
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 73
    .line 74
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 78
    .line 79
    aput-object v1, v8, v13

    .line 80
    .line 81
    aput-object v9, v8, v12

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    const-wide/32 v19, 0x8670

    .line 88
    .line 89
    .line 90
    const-wide/16 v21, 0x96

    .line 91
    .line 92
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 93
    .line 94
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 98
    .line 99
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 100
    .line 101
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v6, v13

    .line 112
    .line 113
    aput-object v7, v6, v12

    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const-wide/16 v20, 0x7bf3

    .line 120
    .line 121
    const-wide/16 v22, 0x86

    .line 122
    .line 123
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 124
    .line 125
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v4, v13

    .line 143
    .line 144
    aput-object v5, v4, v12

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    const-wide/32 v21, 0x9c34

    .line 151
    .line 152
    .line 153
    const-wide/16 v23, 0xbe

    .line 154
    .line 155
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 156
    .line 157
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 161
    .line 162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 163
    .line 164
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 173
    .line 174
    aput-object v1, v2, v13

    .line 175
    .line 176
    aput-object v3, v2, v12

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-wide/16 v7, 0x72f5

    .line 183
    .line 184
    const-wide/16 v9, 0x76

    .line 185
    .line 186
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 187
    .line 188
    move-object/from16 v4, v19

    .line 189
    .line 190
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x74cc

    .line 200
    .line 201
    const-wide/16 v6, 0x6e

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 204
    .line 205
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_profile_guest_banner"

    .line 219
    .line 220
    const-string v3, "features_home_profile_guest_banner"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lvl10;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lvl10;->q()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lvl10;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lvl10;->p()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lvl10;->o()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lvl10;->l()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lvl10;->j()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lvl10;->i()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lvl10;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lvl10;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lvl10;->e()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Lvl10;->d()Ljava/lang/Object;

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 289
    .line 290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 291
    .line 292
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 296
    .line 297
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 301
    .line 302
    aput-object v1, v10, v13

    .line 303
    .line 304
    aput-object v11, v10, v12

    .line 305
    .line 306
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    const-wide/32 v18, 0xc1cc

    .line 311
    .line 312
    .line 313
    const-wide/16 v20, 0x6c

    .line 314
    .line 315
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 316
    .line 317
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 318
    .line 319
    .line 320
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 321
    .line 322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 323
    .line 324
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 328
    .line 329
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 333
    .line 334
    aput-object v1, v8, v13

    .line 335
    .line 336
    aput-object v9, v8, v12

    .line 337
    .line 338
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    const-wide/32 v19, 0x8ccd

    .line 343
    .line 344
    .line 345
    const-wide/16 v21, 0x54

    .line 346
    .line 347
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 348
    .line 349
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 350
    .line 351
    .line 352
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 353
    .line 354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 355
    .line 356
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 360
    .line 361
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 365
    .line 366
    aput-object v1, v6, v13

    .line 367
    .line 368
    aput-object v7, v6, v12

    .line 369
    .line 370
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v18

    .line 374
    const-wide/32 v20, 0x8178

    .line 375
    .line 376
    .line 377
    const-wide/16 v22, 0x48

    .line 378
    .line 379
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 380
    .line 381
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 382
    .line 383
    .line 384
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 385
    .line 386
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 387
    .line 388
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 392
    .line 393
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 397
    .line 398
    aput-object v1, v4, v13

    .line 399
    .line 400
    aput-object v5, v4, v12

    .line 401
    .line 402
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    const-wide/32 v21, 0xa3fd

    .line 407
    .line 408
    .line 409
    const-wide/16 v23, 0x64

    .line 410
    .line 411
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 412
    .line 413
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 414
    .line 415
    .line 416
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 417
    .line 418
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 419
    .line 420
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 424
    .line 425
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 429
    .line 430
    aput-object v1, v2, v13

    .line 431
    .line 432
    aput-object v3, v2, v12

    .line 433
    .line 434
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-wide/16 v7, 0x783e

    .line 439
    .line 440
    const-wide/16 v9, 0x48

    .line 441
    .line 442
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 443
    .line 444
    move-object/from16 v4, v19

    .line 445
    .line 446
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 450
    .line 451
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-wide/16 v4, 0x79f5

    .line 456
    .line 457
    const-wide/16 v6, 0x4c

    .line 458
    .line 459
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 460
    .line 461
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v2, "string:features_home_profile_platform_menu_activate_key"

    .line 475
    .line 476
    const-string v3, "features_home_profile_platform_menu_activate_key"

    .line 477
    .line 478
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 483
    .line 484
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 485
    .line 486
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 487
    .line 488
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 492
    .line 493
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 497
    .line 498
    aput-object v1, v10, v13

    .line 499
    .line 500
    aput-object v11, v10, v12

    .line 501
    .line 502
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    const-wide/32 v18, 0xb6bb

    .line 507
    .line 508
    .line 509
    const-wide/16 v20, 0x91

    .line 510
    .line 511
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 512
    .line 513
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 514
    .line 515
    .line 516
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 517
    .line 518
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 519
    .line 520
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 524
    .line 525
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 529
    .line 530
    aput-object v1, v8, v13

    .line 531
    .line 532
    aput-object v9, v8, v12

    .line 533
    .line 534
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    const-wide/32 v19, 0x8544

    .line 539
    .line 540
    .line 541
    const-wide/16 v21, 0x61

    .line 542
    .line 543
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 544
    .line 545
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 546
    .line 547
    .line 548
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 549
    .line 550
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 551
    .line 552
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 556
    .line 557
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 561
    .line 562
    aput-object v1, v6, v13

    .line 563
    .line 564
    aput-object v7, v6, v12

    .line 565
    .line 566
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v18

    .line 570
    const-wide/16 v20, 0x7abb

    .line 571
    .line 572
    const-wide/16 v22, 0x81

    .line 573
    .line 574
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 575
    .line 576
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 577
    .line 578
    .line 579
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 580
    .line 581
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 582
    .line 583
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 587
    .line 588
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 592
    .line 593
    aput-object v1, v4, v13

    .line 594
    .line 595
    aput-object v5, v4, v12

    .line 596
    .line 597
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v19

    .line 601
    const-wide/32 v21, 0x9ac8

    .line 602
    .line 603
    .line 604
    const-wide/16 v23, 0x81

    .line 605
    .line 606
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 607
    .line 608
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 609
    .line 610
    .line 611
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 612
    .line 613
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 614
    .line 615
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 619
    .line 620
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 624
    .line 625
    aput-object v1, v2, v13

    .line 626
    .line 627
    aput-object v3, v2, v12

    .line 628
    .line 629
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const-wide/16 v7, 0x7209

    .line 634
    .line 635
    const-wide/16 v9, 0x4d

    .line 636
    .line 637
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 638
    .line 639
    move-object/from16 v4, v19

    .line 640
    .line 641
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 645
    .line 646
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const-wide/16 v4, 0x73d0

    .line 651
    .line 652
    const-wide/16 v6, 0x5d

    .line 653
    .line 654
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 655
    .line 656
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v20, v1

    .line 660
    .line 661
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const-string v2, "string:features_home_profile_gog_unavailable"

    .line 670
    .line 671
    const-string v3, "features_home_profile_gog_unavailable"

    .line 672
    .line 673
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 674
    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 678
    .line 679
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 680
    .line 681
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 682
    .line 683
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 687
    .line 688
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 692
    .line 693
    aput-object v1, v10, v13

    .line 694
    .line 695
    aput-object v11, v10, v12

    .line 696
    .line 697
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    const-wide/16 v18, 0x7bc5

    .line 702
    .line 703
    const-wide/16 v20, 0xbd

    .line 704
    .line 705
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 706
    .line 707
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 708
    .line 709
    .line 710
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 711
    .line 712
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 713
    .line 714
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 718
    .line 719
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 723
    .line 724
    aput-object v1, v8, v13

    .line 725
    .line 726
    aput-object v9, v8, v12

    .line 727
    .line 728
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v17

    .line 732
    const-wide/16 v19, 0x5ce1

    .line 733
    .line 734
    const-wide/16 v21, 0x75

    .line 735
    .line 736
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 737
    .line 738
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 739
    .line 740
    .line 741
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 742
    .line 743
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 744
    .line 745
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 749
    .line 750
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 754
    .line 755
    aput-object v1, v6, v13

    .line 756
    .line 757
    aput-object v7, v6, v12

    .line 758
    .line 759
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v18

    .line 763
    const-wide/16 v20, 0x5695

    .line 764
    .line 765
    const-wide/16 v22, 0x71

    .line 766
    .line 767
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 768
    .line 769
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 770
    .line 771
    .line 772
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 773
    .line 774
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 775
    .line 776
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 780
    .line 781
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 785
    .line 786
    aput-object v1, v4, v13

    .line 787
    .line 788
    aput-object v5, v4, v12

    .line 789
    .line 790
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v19

    .line 794
    const-wide/16 v21, 0x6ef9

    .line 795
    .line 796
    const-wide/16 v23, 0x99

    .line 797
    .line 798
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 799
    .line 800
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 801
    .line 802
    .line 803
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 804
    .line 805
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 806
    .line 807
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 811
    .line 812
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 816
    .line 817
    aput-object v1, v2, v13

    .line 818
    .line 819
    aput-object v3, v2, v12

    .line 820
    .line 821
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    const-wide/16 v7, 0x4d95

    .line 826
    .line 827
    const-wide/16 v9, 0x55

    .line 828
    .line 829
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 830
    .line 831
    move-object/from16 v4, v19

    .line 832
    .line 833
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 837
    .line 838
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    const-wide/16 v4, 0x4f69

    .line 843
    .line 844
    const-wide/16 v6, 0x5d

    .line 845
    .line 846
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 847
    .line 848
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v20, v1

    .line 852
    .line 853
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    const-string v2, "string:common_vjoy_layout_toast_only_local_share"

    .line 862
    .line 863
    const-string v3, "common_vjoy_layout_toast_only_local_share"

    .line 864
    .line 865
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 866
    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 870
    .line 871
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 872
    .line 873
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 874
    .line 875
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 879
    .line 880
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 884
    .line 885
    aput-object v1, v10, v13

    .line 886
    .line 887
    aput-object v11, v10, v12

    .line 888
    .line 889
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    const-wide/32 v18, 0x8ecb

    .line 894
    .line 895
    .line 896
    const-wide/16 v20, 0x52

    .line 897
    .line 898
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 899
    .line 900
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 901
    .line 902
    .line 903
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 904
    .line 905
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 906
    .line 907
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 911
    .line 912
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 916
    .line 917
    aput-object v1, v8, v13

    .line 918
    .line 919
    aput-object v9, v8, v12

    .line 920
    .line 921
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v17

    .line 925
    const-wide/16 v19, 0x679c

    .line 926
    .line 927
    const-wide/16 v21, 0x42

    .line 928
    .line 929
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 930
    .line 931
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 932
    .line 933
    .line 934
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 935
    .line 936
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 937
    .line 938
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 942
    .line 943
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 947
    .line 948
    aput-object v1, v6, v13

    .line 949
    .line 950
    aput-object v7, v6, v12

    .line 951
    .line 952
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 953
    .line 954
    .line 955
    move-result-object v18

    .line 956
    const-wide/16 v20, 0x5f77

    .line 957
    .line 958
    const-wide/16 v22, 0x36

    .line 959
    .line 960
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 961
    .line 962
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 963
    .line 964
    .line 965
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 966
    .line 967
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 968
    .line 969
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 973
    .line 974
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 978
    .line 979
    aput-object v1, v4, v13

    .line 980
    .line 981
    aput-object v5, v4, v12

    .line 982
    .line 983
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 984
    .line 985
    .line 986
    move-result-object v19

    .line 987
    const-wide/16 v21, 0x7790

    .line 988
    .line 989
    const-wide/16 v23, 0x42

    .line 990
    .line 991
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 992
    .line 993
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 994
    .line 995
    .line 996
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 997
    .line 998
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 999
    .line 1000
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1004
    .line 1005
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1009
    .line 1010
    aput-object v1, v2, v13

    .line 1011
    .line 1012
    aput-object v3, v2, v12

    .line 1013
    .line 1014
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    const-wide/16 v7, 0x5a11

    .line 1019
    .line 1020
    const-wide/16 v9, 0x3e

    .line 1021
    .line 1022
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1023
    .line 1024
    move-object/from16 v4, v19

    .line 1025
    .line 1026
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1030
    .line 1031
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    const-wide/16 v4, 0x5af0

    .line 1036
    .line 1037
    const-wide/16 v6, 0x3a

    .line 1038
    .line 1039
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1040
    .line 1041
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v20, v1

    .line 1045
    .line 1046
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const-string v2, "string:features_home_mine_tab_personal_center"

    .line 1055
    .line 1056
    const-string v3, "features_home_mine_tab_personal_center"

    .line 1057
    .line 1058
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1063
    .line 1064
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1065
    .line 1066
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1067
    .line 1068
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1072
    .line 1073
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1077
    .line 1078
    aput-object v1, v10, v13

    .line 1079
    .line 1080
    aput-object v11, v10, v12

    .line 1081
    .line 1082
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v16

    .line 1086
    const-wide/32 v18, 0xb66b

    .line 1087
    .line 1088
    .line 1089
    const-wide/16 v20, 0x4f

    .line 1090
    .line 1091
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/32 v19, 0x8500

    .line 1119
    .line 1120
    .line 1121
    const-wide/16 v21, 0x43

    .line 1122
    .line 1123
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1124
    .line 1125
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1129
    .line 1130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1131
    .line 1132
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1136
    .line 1137
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1141
    .line 1142
    aput-object v1, v6, v13

    .line 1143
    .line 1144
    aput-object v7, v6, v12

    .line 1145
    .line 1146
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v18

    .line 1150
    const-wide/16 v20, 0x7a6b

    .line 1151
    .line 1152
    const-wide/16 v22, 0x4f

    .line 1153
    .line 1154
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1155
    .line 1156
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1160
    .line 1161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1162
    .line 1163
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1167
    .line 1168
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1172
    .line 1173
    aput-object v1, v4, v13

    .line 1174
    .line 1175
    aput-object v5, v4, v12

    .line 1176
    .line 1177
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v19

    .line 1181
    const-wide/32 v21, 0x9a64

    .line 1182
    .line 1183
    .line 1184
    const-wide/16 v23, 0x63

    .line 1185
    .line 1186
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1187
    .line 1188
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1192
    .line 1193
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1194
    .line 1195
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1199
    .line 1200
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1204
    .line 1205
    aput-object v1, v2, v13

    .line 1206
    .line 1207
    aput-object v3, v2, v12

    .line 1208
    .line 1209
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    const-wide/16 v7, 0x71c1

    .line 1214
    .line 1215
    const-wide/16 v9, 0x47

    .line 1216
    .line 1217
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1218
    .line 1219
    move-object/from16 v4, v19

    .line 1220
    .line 1221
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1225
    .line 1226
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const-wide/16 v4, 0x7394

    .line 1231
    .line 1232
    const-wide/16 v6, 0x3b

    .line 1233
    .line 1234
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1235
    .line 1236
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v20, v1

    .line 1240
    .line 1241
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    const-string v2, "string:features_home_profile_gog_title"

    .line 1250
    .line 1251
    const-string v3, "features_home_profile_gog_title"

    .line 1252
    .line 1253
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1254
    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1258
    .line 1259
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1260
    .line 1261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1262
    .line 1263
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1267
    .line 1268
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1272
    .line 1273
    aput-object v1, v10, v13

    .line 1274
    .line 1275
    aput-object v11, v10, v12

    .line 1276
    .line 1277
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v16

    .line 1281
    const-wide/32 v18, 0xb5e1

    .line 1282
    .line 1283
    .line 1284
    const-wide/16 v20, 0x89

    .line 1285
    .line 1286
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1287
    .line 1288
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1292
    .line 1293
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1294
    .line 1295
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1299
    .line 1300
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1304
    .line 1305
    aput-object v1, v8, v13

    .line 1306
    .line 1307
    aput-object v9, v8, v12

    .line 1308
    .line 1309
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v17

    .line 1313
    const-wide/32 v19, 0x84a6

    .line 1314
    .line 1315
    .line 1316
    const-wide/16 v21, 0x59

    .line 1317
    .line 1318
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1319
    .line 1320
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1324
    .line 1325
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1326
    .line 1327
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1331
    .line 1332
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1336
    .line 1337
    aput-object v1, v6, v13

    .line 1338
    .line 1339
    aput-object v7, v6, v12

    .line 1340
    .line 1341
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v18

    .line 1345
    const-wide/16 v20, 0x7a0d

    .line 1346
    .line 1347
    const-wide/16 v22, 0x5d

    .line 1348
    .line 1349
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1350
    .line 1351
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1355
    .line 1356
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1357
    .line 1358
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1362
    .line 1363
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1367
    .line 1368
    aput-object v1, v4, v13

    .line 1369
    .line 1370
    aput-object v5, v4, v12

    .line 1371
    .line 1372
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v19

    .line 1376
    const-wide/32 v21, 0x99f6

    .line 1377
    .line 1378
    .line 1379
    const-wide/16 v23, 0x6d

    .line 1380
    .line 1381
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1382
    .line 1383
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1387
    .line 1388
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1389
    .line 1390
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1394
    .line 1395
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1399
    .line 1400
    aput-object v1, v2, v13

    .line 1401
    .line 1402
    aput-object v3, v2, v12

    .line 1403
    .line 1404
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    const-wide/16 v7, 0x7173

    .line 1409
    .line 1410
    const-wide/16 v9, 0x4d

    .line 1411
    .line 1412
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1413
    .line 1414
    move-object/from16 v4, v19

    .line 1415
    .line 1416
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1420
    .line 1421
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    const-wide/16 v4, 0x734a

    .line 1426
    .line 1427
    const-wide/16 v6, 0x49

    .line 1428
    .line 1429
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1430
    .line 1431
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v20, v1

    .line 1435
    .line 1436
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    const-string v2, "string:features_home_profile_gog_refresh_success"

    .line 1445
    .line 1446
    const-string v3, "features_home_profile_gog_refresh_success"

    .line 1447
    .line 1448
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1453
    .line 1454
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1455
    .line 1456
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1457
    .line 1458
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1462
    .line 1463
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1467
    .line 1468
    aput-object v1, v10, v13

    .line 1469
    .line 1470
    aput-object v11, v10, v12

    .line 1471
    .line 1472
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v16

    .line 1476
    const-wide/32 v18, 0xb544

    .line 1477
    .line 1478
    .line 1479
    const-wide/16 v20, 0x9c

    .line 1480
    .line 1481
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1482
    .line 1483
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1487
    .line 1488
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1489
    .line 1490
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1494
    .line 1495
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1499
    .line 1500
    aput-object v1, v8, v13

    .line 1501
    .line 1502
    aput-object v9, v8, v12

    .line 1503
    .line 1504
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v17

    .line 1508
    const-wide/32 v19, 0x8441

    .line 1509
    .line 1510
    .line 1511
    const-wide/16 v21, 0x64

    .line 1512
    .line 1513
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1514
    .line 1515
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1519
    .line 1520
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1521
    .line 1522
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1526
    .line 1527
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1531
    .line 1532
    aput-object v1, v6, v13

    .line 1533
    .line 1534
    aput-object v7, v6, v12

    .line 1535
    .line 1536
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v18

    .line 1540
    const-wide/16 v20, 0x79a4

    .line 1541
    .line 1542
    const-wide/16 v22, 0x68

    .line 1543
    .line 1544
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1545
    .line 1546
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1550
    .line 1551
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1552
    .line 1553
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1557
    .line 1558
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1562
    .line 1563
    aput-object v1, v4, v13

    .line 1564
    .line 1565
    aput-object v5, v4, v12

    .line 1566
    .line 1567
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v19

    .line 1571
    const-wide/32 v21, 0x9971

    .line 1572
    .line 1573
    .line 1574
    const-wide/16 v23, 0x84

    .line 1575
    .line 1576
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1577
    .line 1578
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1582
    .line 1583
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1584
    .line 1585
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1589
    .line 1590
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1594
    .line 1595
    aput-object v1, v2, v13

    .line 1596
    .line 1597
    aput-object v3, v2, v12

    .line 1598
    .line 1599
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    const-wide/16 v7, 0x7122

    .line 1604
    .line 1605
    const-wide/16 v9, 0x50

    .line 1606
    .line 1607
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1608
    .line 1609
    move-object/from16 v4, v19

    .line 1610
    .line 1611
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1615
    .line 1616
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    const-wide/16 v4, 0x72f5

    .line 1621
    .line 1622
    const-wide/16 v6, 0x54

    .line 1623
    .line 1624
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1625
    .line 1626
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v20, v1

    .line 1630
    .line 1631
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_profile_gog_refresh_failed"

    .line 1640
    .line 1641
    const-string v3, "features_home_profile_gog_refresh_failed"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1650
    .line 1651
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1652
    .line 1653
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1657
    .line 1658
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1662
    .line 1663
    aput-object v1, v10, v13

    .line 1664
    .line 1665
    aput-object v11, v10, v12

    .line 1666
    .line 1667
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v16

    .line 1671
    const-wide/32 v18, 0xb4f3

    .line 1672
    .line 1673
    .line 1674
    const-wide/16 v20, 0x50

    .line 1675
    .line 1676
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1677
    .line 1678
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1682
    .line 1683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1684
    .line 1685
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1689
    .line 1690
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1694
    .line 1695
    aput-object v1, v8, v13

    .line 1696
    .line 1697
    aput-object v9, v8, v12

    .line 1698
    .line 1699
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v17

    .line 1703
    const-wide/32 v19, 0x8408

    .line 1704
    .line 1705
    .line 1706
    const-wide/16 v21, 0x38

    .line 1707
    .line 1708
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1709
    .line 1710
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1714
    .line 1715
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1716
    .line 1717
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1721
    .line 1722
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1726
    .line 1727
    aput-object v1, v6, v13

    .line 1728
    .line 1729
    aput-object v7, v6, v12

    .line 1730
    .line 1731
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v18

    .line 1735
    const-wide/16 v20, 0x795b

    .line 1736
    .line 1737
    const-wide/16 v22, 0x48

    .line 1738
    .line 1739
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1740
    .line 1741
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1745
    .line 1746
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1747
    .line 1748
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1752
    .line 1753
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1757
    .line 1758
    aput-object v1, v4, v13

    .line 1759
    .line 1760
    aput-object v5, v4, v12

    .line 1761
    .line 1762
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v19

    .line 1766
    const-wide/32 v21, 0x9924

    .line 1767
    .line 1768
    .line 1769
    const-wide/16 v23, 0x4c

    .line 1770
    .line 1771
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1772
    .line 1773
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1777
    .line 1778
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1779
    .line 1780
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1784
    .line 1785
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1789
    .line 1790
    aput-object v1, v2, v13

    .line 1791
    .line 1792
    aput-object v3, v2, v12

    .line 1793
    .line 1794
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    const-wide/16 v7, 0x70e5

    .line 1799
    .line 1800
    const-wide/16 v9, 0x3c

    .line 1801
    .line 1802
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1803
    .line 1804
    move-object/from16 v4, v19

    .line 1805
    .line 1806
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1810
    .line 1811
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    const-wide/16 v4, 0x72bc

    .line 1816
    .line 1817
    const-wide/16 v6, 0x38

    .line 1818
    .line 1819
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1820
    .line 1821
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v20, v1

    .line 1825
    .line 1826
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    const-string v2, "string:features_home_profile_gog_info_title"

    .line 1835
    .line 1836
    const-string v3, "features_home_profile_gog_info_title"

    .line 1837
    .line 1838
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1839
    .line 1840
    .line 1841
    return-object v0

    .line 1842
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1843
    .line 1844
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1845
    .line 1846
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1847
    .line 1848
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1852
    .line 1853
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1857
    .line 1858
    aput-object v1, v10, v13

    .line 1859
    .line 1860
    aput-object v11, v10, v12

    .line 1861
    .line 1862
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v16

    .line 1866
    const-wide/32 v18, 0xb496

    .line 1867
    .line 1868
    .line 1869
    const-wide/16 v20, 0x5c

    .line 1870
    .line 1871
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1872
    .line 1873
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1877
    .line 1878
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1879
    .line 1880
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1884
    .line 1885
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1889
    .line 1890
    aput-object v1, v8, v13

    .line 1891
    .line 1892
    aput-object v9, v8, v12

    .line 1893
    .line 1894
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v17

    .line 1898
    const-wide/32 v19, 0x83cb

    .line 1899
    .line 1900
    .line 1901
    const-wide/16 v21, 0x3c

    .line 1902
    .line 1903
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1904
    .line 1905
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1909
    .line 1910
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1911
    .line 1912
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1916
    .line 1917
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1921
    .line 1922
    aput-object v1, v6, v13

    .line 1923
    .line 1924
    aput-object v7, v6, v12

    .line 1925
    .line 1926
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v18

    .line 1930
    const-wide/16 v20, 0x7912

    .line 1931
    .line 1932
    const-wide/16 v22, 0x48

    .line 1933
    .line 1934
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1935
    .line 1936
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1940
    .line 1941
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1942
    .line 1943
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1947
    .line 1948
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1952
    .line 1953
    aput-object v1, v4, v13

    .line 1954
    .line 1955
    aput-object v5, v4, v12

    .line 1956
    .line 1957
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v19

    .line 1961
    const-wide/32 v21, 0x98d3

    .line 1962
    .line 1963
    .line 1964
    const-wide/16 v23, 0x50

    .line 1965
    .line 1966
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1967
    .line 1968
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1972
    .line 1973
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1974
    .line 1975
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1979
    .line 1980
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1984
    .line 1985
    aput-object v1, v2, v13

    .line 1986
    .line 1987
    aput-object v3, v2, v12

    .line 1988
    .line 1989
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v5

    .line 1993
    const-wide/16 v7, 0x70a8

    .line 1994
    .line 1995
    const-wide/16 v9, 0x3c

    .line 1996
    .line 1997
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1998
    .line 1999
    move-object/from16 v4, v19

    .line 2000
    .line 2001
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2005
    .line 2006
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    const-wide/16 v4, 0x7287

    .line 2011
    .line 2012
    const-wide/16 v6, 0x34

    .line 2013
    .line 2014
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2015
    .line 2016
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v20, v1

    .line 2020
    .line 2021
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    const-string v2, "string:features_home_profile_gog_game_count"

    .line 2030
    .line 2031
    const-string v3, "features_home_profile_gog_game_count"

    .line 2032
    .line 2033
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2034
    .line 2035
    .line 2036
    return-object v0

    .line 2037
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2038
    .line 2039
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2040
    .line 2041
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2042
    .line 2043
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2047
    .line 2048
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2052
    .line 2053
    aput-object v1, v10, v13

    .line 2054
    .line 2055
    aput-object v11, v10, v12

    .line 2056
    .line 2057
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v16

    .line 2061
    const-wide/32 v18, 0xb3db

    .line 2062
    .line 2063
    .line 2064
    const-wide/16 v20, 0xba

    .line 2065
    .line 2066
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2067
    .line 2068
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2072
    .line 2073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2074
    .line 2075
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2079
    .line 2080
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2084
    .line 2085
    aput-object v1, v8, v13

    .line 2086
    .line 2087
    aput-object v9, v8, v12

    .line 2088
    .line 2089
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v17

    .line 2093
    const-wide/32 v19, 0x8350

    .line 2094
    .line 2095
    .line 2096
    const-wide/16 v21, 0x7a

    .line 2097
    .line 2098
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2099
    .line 2100
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2101
    .line 2102
    .line 2103
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2104
    .line 2105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2106
    .line 2107
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2111
    .line 2112
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2116
    .line 2117
    aput-object v1, v6, v13

    .line 2118
    .line 2119
    aput-object v7, v6, v12

    .line 2120
    .line 2121
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v18

    .line 2125
    const-wide/16 v20, 0x78ab

    .line 2126
    .line 2127
    const-wide/16 v22, 0x66

    .line 2128
    .line 2129
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2130
    .line 2131
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2132
    .line 2133
    .line 2134
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2135
    .line 2136
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2137
    .line 2138
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2142
    .line 2143
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2147
    .line 2148
    aput-object v1, v4, v13

    .line 2149
    .line 2150
    aput-object v5, v4, v12

    .line 2151
    .line 2152
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v19

    .line 2156
    const-wide/32 v21, 0x9840

    .line 2157
    .line 2158
    .line 2159
    const-wide/16 v23, 0x92

    .line 2160
    .line 2161
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2162
    .line 2163
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2167
    .line 2168
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2169
    .line 2170
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2174
    .line 2175
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2179
    .line 2180
    aput-object v1, v2, v13

    .line 2181
    .line 2182
    aput-object v3, v2, v12

    .line 2183
    .line 2184
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v5

    .line 2188
    const-wide/16 v7, 0x704d

    .line 2189
    .line 2190
    const-wide/16 v9, 0x5a

    .line 2191
    .line 2192
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2193
    .line 2194
    move-object/from16 v4, v19

    .line 2195
    .line 2196
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2197
    .line 2198
    .line 2199
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2200
    .line 2201
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    const-wide/16 v4, 0x7224

    .line 2206
    .line 2207
    const-wide/16 v6, 0x62

    .line 2208
    .line 2209
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2210
    .line 2211
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v20, v1

    .line 2215
    .line 2216
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    const-string v2, "string:features_home_profile_gog_desc"

    .line 2225
    .line 2226
    const-string v3, "features_home_profile_gog_desc"

    .line 2227
    .line 2228
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2229
    .line 2230
    .line 2231
    return-object v0

    .line 2232
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2233
    .line 2234
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2235
    .line 2236
    const-string v1, "en"

    .line 2237
    .line 2238
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v16

    .line 2242
    const-wide/16 v18, 0x51f9

    .line 2243
    .line 2244
    const-wide/16 v20, 0x3f

    .line 2245
    .line 2246
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2247
    .line 2248
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2252
    .line 2253
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2254
    .line 2255
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2259
    .line 2260
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2264
    .line 2265
    aput-object v1, v10, v13

    .line 2266
    .line 2267
    aput-object v11, v10, v12

    .line 2268
    .line 2269
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v17

    .line 2273
    const-wide/32 v19, 0xa304

    .line 2274
    .line 2275
    .line 2276
    const-wide/16 v21, 0x5f

    .line 2277
    .line 2278
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2279
    .line 2280
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2281
    .line 2282
    .line 2283
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2284
    .line 2285
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2286
    .line 2287
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2291
    .line 2292
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2296
    .line 2297
    aput-object v1, v8, v13

    .line 2298
    .line 2299
    aput-object v9, v8, v12

    .line 2300
    .line 2301
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v18

    .line 2305
    const-wide/16 v20, 0x72a5

    .line 2306
    .line 2307
    const-wide/16 v22, 0x43

    .line 2308
    .line 2309
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2310
    .line 2311
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2315
    .line 2316
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2317
    .line 2318
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2322
    .line 2323
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2327
    .line 2328
    aput-object v1, v6, v13

    .line 2329
    .line 2330
    aput-object v7, v6, v12

    .line 2331
    .line 2332
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v19

    .line 2336
    const-wide/16 v21, 0x685d

    .line 2337
    .line 2338
    const-wide/16 v23, 0x43

    .line 2339
    .line 2340
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2341
    .line 2342
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2343
    .line 2344
    .line 2345
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2346
    .line 2347
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2348
    .line 2349
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2353
    .line 2354
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2358
    .line 2359
    aput-object v1, v4, v13

    .line 2360
    .line 2361
    aput-object v5, v4, v12

    .line 2362
    .line 2363
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v20

    .line 2367
    const-wide/32 v22, 0x8699

    .line 2368
    .line 2369
    .line 2370
    const-wide/16 v24, 0x57

    .line 2371
    .line 2372
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2373
    .line 2374
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2375
    .line 2376
    .line 2377
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2378
    .line 2379
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2380
    .line 2381
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2385
    .line 2386
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2390
    .line 2391
    aput-object v1, v2, v13

    .line 2392
    .line 2393
    aput-object v3, v2, v12

    .line 2394
    .line 2395
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v5

    .line 2399
    const-wide/16 v7, 0x5b54

    .line 2400
    .line 2401
    const-wide/16 v9, 0x3f

    .line 2402
    .line 2403
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2404
    .line 2405
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2409
    .line 2410
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v6

    .line 2414
    const-wide/16 v8, 0x60a8

    .line 2415
    .line 2416
    const-wide/16 v10, 0x3f

    .line 2417
    .line 2418
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2419
    .line 2420
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v20, v4

    .line 2424
    .line 2425
    move-object/from16 v21, v5

    .line 2426
    .line 2427
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    const-string v2, "string:features_game_update_dialog_btn_confirm"

    .line 2436
    .line 2437
    const-string v3, "features_game_update_dialog_btn_confirm"

    .line 2438
    .line 2439
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2440
    .line 2441
    .line 2442
    return-object v0

    .line 2443
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2444
    .line 2445
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2446
    .line 2447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2448
    .line 2449
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2453
    .line 2454
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2458
    .line 2459
    aput-object v1, v10, v13

    .line 2460
    .line 2461
    aput-object v11, v10, v12

    .line 2462
    .line 2463
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v16

    .line 2467
    const-wide/32 v18, 0xb37c

    .line 2468
    .line 2469
    .line 2470
    const-wide/16 v20, 0x5e

    .line 2471
    .line 2472
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2473
    .line 2474
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2475
    .line 2476
    .line 2477
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2478
    .line 2479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2480
    .line 2481
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2485
    .line 2486
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2490
    .line 2491
    aput-object v1, v8, v13

    .line 2492
    .line 2493
    aput-object v9, v8, v12

    .line 2494
    .line 2495
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v17

    .line 2499
    const-wide/32 v19, 0x8301

    .line 2500
    .line 2501
    .line 2502
    const-wide/16 v21, 0x4e

    .line 2503
    .line 2504
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2505
    .line 2506
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2510
    .line 2511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2512
    .line 2513
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2517
    .line 2518
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2522
    .line 2523
    aput-object v1, v6, v13

    .line 2524
    .line 2525
    aput-object v7, v6, v12

    .line 2526
    .line 2527
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v18

    .line 2531
    const-wide/16 v20, 0x786c

    .line 2532
    .line 2533
    const-wide/16 v22, 0x3e

    .line 2534
    .line 2535
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2536
    .line 2537
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2541
    .line 2542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2543
    .line 2544
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2548
    .line 2549
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2553
    .line 2554
    aput-object v1, v4, v13

    .line 2555
    .line 2556
    aput-object v5, v4, v12

    .line 2557
    .line 2558
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v19

    .line 2562
    const-wide/32 v21, 0x97f9

    .line 2563
    .line 2564
    .line 2565
    const-wide/16 v23, 0x46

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
    const-wide/16 v7, 0x700e

    .line 2595
    .line 2596
    const-wide/16 v9, 0x3e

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
    const-wide/16 v4, 0x71e5

    .line 2612
    .line 2613
    const-wide/16 v6, 0x3e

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
    const-string v2, "string:features_home_profile_gog_bind"

    .line 2631
    .line 2632
    const-string v3, "features_home_profile_gog_bind"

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
    const-wide/32 v18, 0xb3d1

    .line 2663
    .line 2664
    .line 2665
    const-wide/16 v20, 0x83

    .line 2666
    .line 2667
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2668
    .line 2669
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2670
    .line 2671
    .line 2672
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2673
    .line 2674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2675
    .line 2676
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2680
    .line 2681
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2685
    .line 2686
    aput-object v1, v8, v13

    .line 2687
    .line 2688
    aput-object v9, v8, v12

    .line 2689
    .line 2690
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v17

    .line 2694
    const-wide/16 v19, 0x7a65

    .line 2695
    .line 2696
    const-wide/16 v21, 0x4b

    .line 2697
    .line 2698
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2699
    .line 2700
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2704
    .line 2705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2706
    .line 2707
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2711
    .line 2712
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2716
    .line 2717
    aput-object v1, v6, v13

    .line 2718
    .line 2719
    aput-object v7, v6, v12

    .line 2720
    .line 2721
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v18

    .line 2725
    const-wide/16 v20, 0x67e9

    .line 2726
    .line 2727
    const-wide/16 v22, 0x47

    .line 2728
    .line 2729
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2730
    .line 2731
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2732
    .line 2733
    .line 2734
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2735
    .line 2736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2737
    .line 2738
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2742
    .line 2743
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2744
    .line 2745
    .line 2746
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2747
    .line 2748
    aput-object v1, v4, v13

    .line 2749
    .line 2750
    aput-object v5, v4, v12

    .line 2751
    .line 2752
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v19

    .line 2756
    const-wide/32 v21, 0x8e2d

    .line 2757
    .line 2758
    .line 2759
    const-wide/16 v23, 0x63

    .line 2760
    .line 2761
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2762
    .line 2763
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2767
    .line 2768
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2769
    .line 2770
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2774
    .line 2775
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2779
    .line 2780
    aput-object v1, v2, v13

    .line 2781
    .line 2782
    aput-object v3, v2, v12

    .line 2783
    .line 2784
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v5

    .line 2788
    const-wide/16 v7, 0x5c69

    .line 2789
    .line 2790
    const-wide/16 v9, 0x43

    .line 2791
    .line 2792
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2793
    .line 2794
    move-object/from16 v4, v19

    .line 2795
    .line 2796
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2797
    .line 2798
    .line 2799
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2800
    .line 2801
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v2

    .line 2805
    const-wide/16 v4, 0x6221

    .line 2806
    .line 2807
    const-wide/16 v6, 0x47

    .line 2808
    .line 2809
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2810
    .line 2811
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2812
    .line 2813
    .line 2814
    move-object/from16 v20, v1

    .line 2815
    .line 2816
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v1

    .line 2820
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    const-string v2, "string:core_zero_duration_watch_ad"

    .line 2825
    .line 2826
    const-string v3, "core_zero_duration_watch_ad"

    .line 2827
    .line 2828
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2829
    .line 2830
    .line 2831
    return-object v0

    .line 2832
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2833
    .line 2834
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2835
    .line 2836
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2837
    .line 2838
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2842
    .line 2843
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2847
    .line 2848
    aput-object v1, v10, v13

    .line 2849
    .line 2850
    aput-object v11, v10, v12

    .line 2851
    .line 2852
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v16

    .line 2856
    const-wide/32 v18, 0xb320

    .line 2857
    .line 2858
    .line 2859
    const-wide/16 v20, 0x5b

    .line 2860
    .line 2861
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2862
    .line 2863
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2864
    .line 2865
    .line 2866
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2867
    .line 2868
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2869
    .line 2870
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2874
    .line 2875
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2879
    .line 2880
    aput-object v1, v8, v13

    .line 2881
    .line 2882
    aput-object v9, v8, v12

    .line 2883
    .line 2884
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v17

    .line 2888
    const-wide/32 v19, 0x82c5

    .line 2889
    .line 2890
    .line 2891
    const-wide/16 v21, 0x3b

    .line 2892
    .line 2893
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2894
    .line 2895
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2899
    .line 2900
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2901
    .line 2902
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2906
    .line 2907
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2908
    .line 2909
    .line 2910
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2911
    .line 2912
    aput-object v1, v6, v13

    .line 2913
    .line 2914
    aput-object v7, v6, v12

    .line 2915
    .line 2916
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v18

    .line 2920
    const-wide/16 v20, 0x7830

    .line 2921
    .line 2922
    const-wide/16 v22, 0x3b

    .line 2923
    .line 2924
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2937
    .line 2938
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2942
    .line 2943
    aput-object v1, v4, v13

    .line 2944
    .line 2945
    aput-object v5, v4, v12

    .line 2946
    .line 2947
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v19

    .line 2951
    const-wide/32 v21, 0x97a9

    .line 2952
    .line 2953
    .line 2954
    const-wide/16 v23, 0x4f

    .line 2955
    .line 2956
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2957
    .line 2958
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2962
    .line 2963
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2964
    .line 2965
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2969
    .line 2970
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2971
    .line 2972
    .line 2973
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2974
    .line 2975
    aput-object v1, v2, v13

    .line 2976
    .line 2977
    aput-object v3, v2, v12

    .line 2978
    .line 2979
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v5

    .line 2983
    const-wide/16 v7, 0x6fda

    .line 2984
    .line 2985
    const-wide/16 v9, 0x33

    .line 2986
    .line 2987
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2988
    .line 2989
    move-object/from16 v4, v19

    .line 2990
    .line 2991
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2992
    .line 2993
    .line 2994
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2995
    .line 2996
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v2

    .line 3000
    const-wide/16 v4, 0x71ad

    .line 3001
    .line 3002
    const-wide/16 v6, 0x37

    .line 3003
    .line 3004
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3005
    .line 3006
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3007
    .line 3008
    .line 3009
    move-object/from16 v20, v1

    .line 3010
    .line 3011
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v1

    .line 3019
    const-string v2, "string:features_home_profile_free_game"

    .line 3020
    .line 3021
    const-string v3, "features_home_profile_free_game"

    .line 3022
    .line 3023
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3024
    .line 3025
    .line 3026
    return-object v0

    .line 3027
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3028
    .line 3029
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3030
    .line 3031
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3032
    .line 3033
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3037
    .line 3038
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3039
    .line 3040
    .line 3041
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3042
    .line 3043
    aput-object v1, v10, v13

    .line 3044
    .line 3045
    aput-object v11, v10, v12

    .line 3046
    .line 3047
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v16

    .line 3051
    const-wide/32 v18, 0x92dd

    .line 3052
    .line 3053
    .line 3054
    const-wide/16 v20, 0x41

    .line 3055
    .line 3056
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3057
    .line 3058
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3062
    .line 3063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3064
    .line 3065
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3069
    .line 3070
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3074
    .line 3075
    aput-object v1, v8, v13

    .line 3076
    .line 3077
    aput-object v9, v8, v12

    .line 3078
    .line 3079
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v17

    .line 3083
    const-wide/16 v19, 0x6af6

    .line 3084
    .line 3085
    const-wide/16 v21, 0x2d

    .line 3086
    .line 3087
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3088
    .line 3089
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3093
    .line 3094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3095
    .line 3096
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3100
    .line 3101
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3105
    .line 3106
    aput-object v1, v6, v13

    .line 3107
    .line 3108
    aput-object v7, v6, v12

    .line 3109
    .line 3110
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v18

    .line 3114
    const-wide/16 v20, 0x623d

    .line 3115
    .line 3116
    const-wide/16 v22, 0x29

    .line 3117
    .line 3118
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3119
    .line 3120
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3124
    .line 3125
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3126
    .line 3127
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3131
    .line 3132
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3136
    .line 3137
    aput-object v1, v4, v13

    .line 3138
    .line 3139
    aput-object v5, v4, v12

    .line 3140
    .line 3141
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v19

    .line 3145
    const-wide/16 v21, 0x7b12

    .line 3146
    .line 3147
    const-wide/16 v23, 0x2d

    .line 3148
    .line 3149
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3150
    .line 3151
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3152
    .line 3153
    .line 3154
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3155
    .line 3156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3157
    .line 3158
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3162
    .line 3163
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3164
    .line 3165
    .line 3166
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3167
    .line 3168
    aput-object v1, v2, v13

    .line 3169
    .line 3170
    aput-object v3, v2, v12

    .line 3171
    .line 3172
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v5

    .line 3176
    const-wide/16 v7, 0x5c77

    .line 3177
    .line 3178
    const-wide/16 v9, 0x31

    .line 3179
    .line 3180
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3181
    .line 3182
    move-object/from16 v4, v19

    .line 3183
    .line 3184
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3185
    .line 3186
    .line 3187
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3188
    .line 3189
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v2

    .line 3193
    const-wide/16 v4, 0x5d62

    .line 3194
    .line 3195
    const-wide/16 v6, 0x2d

    .line 3196
    .line 3197
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3198
    .line 3199
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3200
    .line 3201
    .line 3202
    move-object/from16 v20, v1

    .line 3203
    .line 3204
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v1

    .line 3208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v1

    .line 3212
    const-string v2, "string:features_home_nav_leaderboard"

    .line 3213
    .line 3214
    const-string v3, "features_home_nav_leaderboard"

    .line 3215
    .line 3216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3217
    .line 3218
    .line 3219
    return-object v0

    .line 3220
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3221
    .line 3222
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3223
    .line 3224
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3225
    .line 3226
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3230
    .line 3231
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3235
    .line 3236
    aput-object v1, v10, v13

    .line 3237
    .line 3238
    aput-object v11, v10, v12

    .line 3239
    .line 3240
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v16

    .line 3244
    const-wide/32 v18, 0xb2c7

    .line 3245
    .line 3246
    .line 3247
    const-wide/16 v20, 0x58

    .line 3248
    .line 3249
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3250
    .line 3251
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3252
    .line 3253
    .line 3254
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3255
    .line 3256
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3257
    .line 3258
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3259
    .line 3260
    .line 3261
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3262
    .line 3263
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3267
    .line 3268
    aput-object v1, v8, v13

    .line 3269
    .line 3270
    aput-object v9, v8, v12

    .line 3271
    .line 3272
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v17

    .line 3276
    const-wide/32 v19, 0x8278

    .line 3277
    .line 3278
    .line 3279
    const-wide/16 v21, 0x4c

    .line 3280
    .line 3281
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3282
    .line 3283
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3284
    .line 3285
    .line 3286
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3287
    .line 3288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3289
    .line 3290
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3291
    .line 3292
    .line 3293
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3294
    .line 3295
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3296
    .line 3297
    .line 3298
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3299
    .line 3300
    aput-object v1, v6, v13

    .line 3301
    .line 3302
    aput-object v7, v6, v12

    .line 3303
    .line 3304
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v18

    .line 3308
    const-wide/16 v20, 0x77d7

    .line 3309
    .line 3310
    const-wide/16 v22, 0x58

    .line 3311
    .line 3312
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3313
    .line 3314
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3318
    .line 3319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3320
    .line 3321
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3322
    .line 3323
    .line 3324
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3325
    .line 3326
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3330
    .line 3331
    aput-object v1, v4, v13

    .line 3332
    .line 3333
    aput-object v5, v4, v12

    .line 3334
    .line 3335
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v19

    .line 3339
    const-wide/32 v21, 0x973c

    .line 3340
    .line 3341
    .line 3342
    const-wide/16 v23, 0x6c

    .line 3343
    .line 3344
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3345
    .line 3346
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3347
    .line 3348
    .line 3349
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3350
    .line 3351
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3352
    .line 3353
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3357
    .line 3358
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3359
    .line 3360
    .line 3361
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3362
    .line 3363
    aput-object v1, v2, v13

    .line 3364
    .line 3365
    aput-object v3, v2, v12

    .line 3366
    .line 3367
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v5

    .line 3371
    const-wide/16 v7, 0x6f89

    .line 3372
    .line 3373
    const-wide/16 v9, 0x50

    .line 3374
    .line 3375
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3376
    .line 3377
    move-object/from16 v4, v19

    .line 3378
    .line 3379
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3380
    .line 3381
    .line 3382
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3383
    .line 3384
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v2

    .line 3388
    const-wide/16 v4, 0x7168

    .line 3389
    .line 3390
    const-wide/16 v6, 0x44

    .line 3391
    .line 3392
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3393
    .line 3394
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3395
    .line 3396
    .line 3397
    move-object/from16 v20, v1

    .line 3398
    .line 3399
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v1

    .line 3407
    const-string v2, "string:features_home_profile_epic_title"

    .line 3408
    .line 3409
    const-string v3, "features_home_profile_epic_title"

    .line 3410
    .line 3411
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3412
    .line 3413
    .line 3414
    return-object v0

    .line 3415
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3416
    .line 3417
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3418
    .line 3419
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3420
    .line 3421
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3422
    .line 3423
    .line 3424
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3425
    .line 3426
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3427
    .line 3428
    .line 3429
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3430
    .line 3431
    aput-object v1, v10, v13

    .line 3432
    .line 3433
    aput-object v11, v10, v12

    .line 3434
    .line 3435
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v16

    .line 3439
    const-wide/16 v18, 0x7b0d

    .line 3440
    .line 3441
    const-wide/16 v20, 0xb7

    .line 3442
    .line 3443
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3444
    .line 3445
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3446
    .line 3447
    .line 3448
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3449
    .line 3450
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3451
    .line 3452
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3453
    .line 3454
    .line 3455
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3456
    .line 3457
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3458
    .line 3459
    .line 3460
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3461
    .line 3462
    aput-object v1, v8, v13

    .line 3463
    .line 3464
    aput-object v9, v8, v12

    .line 3465
    .line 3466
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v17

    .line 3470
    const-wide/16 v19, 0x5c6d

    .line 3471
    .line 3472
    const-wide/16 v21, 0x73

    .line 3473
    .line 3474
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3475
    .line 3476
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3477
    .line 3478
    .line 3479
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3480
    .line 3481
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3482
    .line 3483
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3484
    .line 3485
    .line 3486
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3487
    .line 3488
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3489
    .line 3490
    .line 3491
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3492
    .line 3493
    aput-object v1, v6, v13

    .line 3494
    .line 3495
    aput-object v7, v6, v12

    .line 3496
    .line 3497
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v18

    .line 3501
    const-wide/16 v20, 0x5625

    .line 3502
    .line 3503
    const-wide/16 v22, 0x6f

    .line 3504
    .line 3505
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3506
    .line 3507
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3508
    .line 3509
    .line 3510
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3511
    .line 3512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3513
    .line 3514
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3515
    .line 3516
    .line 3517
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3518
    .line 3519
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3520
    .line 3521
    .line 3522
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3523
    .line 3524
    aput-object v1, v4, v13

    .line 3525
    .line 3526
    aput-object v5, v4, v12

    .line 3527
    .line 3528
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v19

    .line 3532
    const-wide/16 v21, 0x6e6d

    .line 3533
    .line 3534
    const-wide/16 v23, 0x8b

    .line 3535
    .line 3536
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3537
    .line 3538
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3539
    .line 3540
    .line 3541
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3542
    .line 3543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3544
    .line 3545
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3546
    .line 3547
    .line 3548
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3549
    .line 3550
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3551
    .line 3552
    .line 3553
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3554
    .line 3555
    aput-object v1, v2, v13

    .line 3556
    .line 3557
    aput-object v3, v2, v12

    .line 3558
    .line 3559
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v5

    .line 3563
    const-wide/16 v7, 0x4d39

    .line 3564
    .line 3565
    const-wide/16 v9, 0x5b

    .line 3566
    .line 3567
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3568
    .line 3569
    move-object/from16 v4, v19

    .line 3570
    .line 3571
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3572
    .line 3573
    .line 3574
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3575
    .line 3576
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v2

    .line 3580
    const-wide/16 v4, 0x4f01

    .line 3581
    .line 3582
    const-wide/16 v6, 0x67

    .line 3583
    .line 3584
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3585
    .line 3586
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3587
    .line 3588
    .line 3589
    move-object/from16 v20, v1

    .line 3590
    .line 3591
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v1

    .line 3595
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v1

    .line 3599
    const-string v2, "string:common_vjoy_layout_toast_official_cannot_delete"

    .line 3600
    .line 3601
    const-string v3, "common_vjoy_layout_toast_official_cannot_delete"

    .line 3602
    .line 3603
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3604
    .line 3605
    .line 3606
    return-object v0

    .line 3607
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
