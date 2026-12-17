.class public final synthetic Lxe10;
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
    iput-byte p1, p0, Lxe10;->a:B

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
    const-wide/16 v4, 0x1e97

    .line 33
    .line 34
    const-wide/16 v6, 0x33

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x14dd

    .line 68
    .line 69
    const-wide/16 v16, 0x33

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x10dd

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x16f1

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe51

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1031

    .line 186
    .line 187
    const-wide/16 v11, 0x33

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:app_plugin_install_progress"

    .line 203
    .line 204
    const-string v3, "app_plugin_install_progress"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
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
    const-wide/16 v4, 0x1309

    .line 33
    .line 34
    const-wide/16 v6, 0x38

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd95

    .line 68
    .line 69
    const-wide/16 v16, 0x28

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xc5d

    .line 104
    .line 105
    const-wide/16 v16, 0x20

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1015

    .line 140
    .line 141
    const-wide/16 v16, 0x24

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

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
    const-string v6, "zh"

    .line 152
    .line 153
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-wide/16 v8, 0xb5d

    .line 158
    .line 159
    const-wide/16 v10, 0x1c

    .line 160
    .line 161
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 162
    .line 163
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 167
    .line 168
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-wide/16 v9, 0xbe1

    .line 173
    .line 174
    const-wide/16 v11, 0x1c

    .line 175
    .line 176
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 177
    .line 178
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 179
    .line 180
    .line 181
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "string:retro_cancel"

    .line 190
    .line 191
    const-string v3, "retro_cancel"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0xe4a

    .line 33
    .line 34
    const-wide/16 v6, 0x59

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
    const-wide/16 v14, 0xb46

    .line 68
    .line 69
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0xa9a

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
    const-wide/16 v14, 0xd5e

    .line 140
    .line 141
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x9b6

    .line 176
    .line 177
    const-wide/16 v16, 0x35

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
    const-wide/16 v9, 0x9ca

    .line 192
    .line 193
    const-wide/16 v11, 0x35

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
    const-string v2, "string:common_vjoy_edit_default_icon"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_default_icon"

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
    const-wide/16 v4, 0x23fc

    .line 33
    .line 34
    const-wide/16 v6, 0x7f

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
    const-wide/16 v14, 0x1568

    .line 68
    .line 69
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x141c

    .line 104
    .line 105
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0x1e00

    .line 140
    .line 141
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x11b4

    .line 176
    .line 177
    const-wide/16 v16, 0x53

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
    const-wide/16 v9, 0x12d0

    .line 192
    .line 193
    const-wide/16 v11, 0x53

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
    const-string v2, "string:core_compensation_copied_service_qq"

    .line 209
    .line 210
    const-string v3, "core_compensation_copied_service_qq"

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
    const-wide/16 v4, 0x1bac

    .line 33
    .line 34
    const-wide/16 v6, 0x5c

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1368

    .line 68
    .line 69
    const-wide/16 v16, 0x40

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1050

    .line 104
    .line 105
    const-wide/16 v16, 0x38

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1730

    .line 140
    .line 141
    const-wide/16 v16, 0x34

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xec4

    .line 176
    .line 177
    const-wide/16 v16, 0x48

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xf18

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_auth_phone_code_placeholder"

    .line 209
    .line 210
    const-string v3, "features_auth_phone_code_placeholder"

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
    const-wide/16 v4, 0x1979

    .line 33
    .line 34
    const-wide/16 v6, 0x93

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x118d

    .line 68
    .line 69
    const-wide/16 v16, 0x6b

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xee9

    .line 104
    .line 105
    const-wide/16 v16, 0x63

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1421

    .line 140
    .line 141
    const-wide/16 v16, 0x73

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xd7d

    .line 176
    .line 177
    const-wide/16 v16, 0x4b

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xed1

    .line 192
    .line 193
    const-wide/16 v11, 0x4b

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_order_cdkey_copy_success"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_cdkey_copy_success"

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
    const-wide/16 v4, 0x178a

    .line 33
    .line 34
    const-wide/16 v6, 0x76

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
    const-wide/16 v14, 0xe4a

    .line 68
    .line 69
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0xcce

    .line 104
    .line 105
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x1246

    .line 140
    .line 141
    const-wide/16 v16, 0x7a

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
    const-wide/16 v14, 0xb2a

    .line 176
    .line 177
    const-wide/16 v16, 0x56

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
    const-wide/16 v9, 0xb7e

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:cloud_limit_queue_time"

    .line 209
    .line 210
    const-string v3, "cloud_limit_queue_time"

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
    const-wide/16 v4, 0x10aa

    .line 33
    .line 34
    const-wide/16 v6, 0x6b

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xc16

    .line 68
    .line 69
    const-wide/16 v16, 0x4b

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xae6

    .line 104
    .line 105
    const-wide/16 v16, 0x5f

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe36

    .line 140
    .line 141
    const-wide/16 v16, 0x5b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x9ba

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x9e2

    .line 192
    .line 193
    const-wide/16 v11, 0x47

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_edit_input_left_stick_right"

    .line 209
    .line 210
    const-string v3, "ctrlmapping_edit_input_left_stick_right"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x2db

    .line 12
    .line 13
    const-wide/16 v6, 0x3f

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
    const-wide/16 v5, 0x403

    .line 50
    .line 51
    const-wide/16 v7, 0x5b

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
    const-wide/16 v15, 0x337

    .line 85
    .line 86
    const-wide/16 v17, 0x4b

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
    const-wide/16 v15, 0x307

    .line 121
    .line 122
    const-wide/16 v17, 0x47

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
    const-wide/16 v15, 0x393

    .line 157
    .line 158
    const-wide/16 v17, 0x4f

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
    const-wide/16 v15, 0x2bf

    .line 193
    .line 194
    const-wide/16 v17, 0x3f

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
    const-wide/16 v10, 0x2db

    .line 209
    .line 210
    const-wide/16 v12, 0x3f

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
    const-string v2, "string:feature_file_selector_select_file_title"

    .line 226
    .line 227
    const-string v3, "feature_file_selector_select_file_title"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x10cf

    .line 33
    .line 34
    const-wide/16 v6, 0x7d

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xda5

    .line 68
    .line 69
    const-wide/16 v16, 0x55

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xc25

    .line 104
    .line 105
    const-wide/16 v16, 0x59

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xf39

    .line 140
    .line 141
    const-wide/16 v16, 0x6d

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb49

    .line 176
    .line 177
    const-wide/16 v16, 0x49

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xb8d

    .line 192
    .line 193
    const-wide/16 v11, 0x55

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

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
    const-string v2, "string:feature_download_mobile_data_dialog_do_not_remind"

    .line 209
    .line 210
    const-string v3, "feature_download_mobile_data_dialog_do_not_remind"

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
    const-wide/16 v4, 0xb4f

    .line 12
    .line 13
    const-wide/16 v6, 0x8a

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
    const-wide/16 v5, 0x1364

    .line 50
    .line 51
    const-wide/16 v7, 0x11a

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
    const-wide/16 v15, 0xe2c

    .line 85
    .line 86
    const-wide/16 v17, 0xb6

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
    const-wide/16 v15, 0xd28

    .line 121
    .line 122
    const-wide/16 v17, 0xa6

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
    const-wide/16 v15, 0x10e0

    .line 157
    .line 158
    const-wide/16 v17, 0xc6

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
    const-wide/16 v15, 0xbb4

    .line 193
    .line 194
    const-wide/16 v17, 0x7a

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
    const-wide/16 v10, 0xbec

    .line 209
    .line 210
    const-wide/16 v12, 0x8a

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
    const-string v2, "string:features_game_branch_blocked_steam_library_unavailable"

    .line 226
    .line 227
    const-string v3, "features_game_branch_blocked_steam_library_unavailable"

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
    iget-byte v1, v0, Lxe10;->a:B

    .line 4
    .line 5
    const-string v2, "IN"

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    const-string v4, "CN"

    .line 10
    .line 11
    const-string v5, "zh"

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
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 46
    .line 47
    aput-object v1, v2, v13

    .line 48
    .line 49
    aput-object v3, v2, v12

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v18, 0x1abb

    .line 56
    .line 57
    const-wide/16 v20, 0x31

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 72
    .line 73
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 77
    .line 78
    aput-object v1, v3, v13

    .line 79
    .line 80
    aput-object v2, v3, v12

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-wide/16 v19, 0x13a3

    .line 87
    .line 88
    const-wide/16 v21, 0x31

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 103
    .line 104
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 108
    .line 109
    aput-object v1, v3, v13

    .line 110
    .line 111
    aput-object v2, v3, v12

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-wide/16 v20, 0x1233

    .line 118
    .line 119
    const-wide/16 v22, 0x31

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 134
    .line 135
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 139
    .line 140
    aput-object v1, v3, v13

    .line 141
    .line 142
    aput-object v2, v3, v12

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const-wide/16 v21, 0x180b

    .line 149
    .line 150
    const-wide/16 v23, 0x31

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 165
    .line 166
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v1, v3, v13

    .line 172
    .line 173
    aput-object v2, v3, v12

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    const-wide/16 v22, 0xfff

    .line 180
    .line 181
    const-wide/16 v24, 0x31

    .line 182
    .line 183
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-wide/16 v4, 0x117f

    .line 195
    .line 196
    const-wide/16 v6, 0x31

    .line 197
    .line 198
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "string:features_gamepad_config_key_mapping_a"

    .line 214
    .line 215
    const-string v3, "features_gamepad_config_key_mapping_a"

    .line 216
    .line 217
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_0
    invoke-direct {v0}, Lxe10;->q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    invoke-direct {v0}, Lxe10;->p()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    invoke-direct {v0}, Lxe10;->o()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    invoke-direct {v0}, Lxe10;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    invoke-direct {v0}, Lxe10;->l()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    invoke-direct {v0}, Lxe10;->j()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_6
    invoke-direct {v0}, Lxe10;->i()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    invoke-direct {v0}, Lxe10;->h()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    invoke-direct {v0}, Lxe10;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_9
    invoke-direct {v0}, Lxe10;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_a
    invoke-direct {v0}, Lxe10;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 279
    .line 280
    const-string v1, "en"

    .line 281
    .line 282
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    const-wide/16 v18, 0xa9c

    .line 287
    .line 288
    const-wide/16 v20, 0x2e

    .line 289
    .line 290
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 291
    .line 292
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 293
    .line 294
    .line 295
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 296
    .line 297
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 298
    .line 299
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 303
    .line 304
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 308
    .line 309
    aput-object v1, v2, v13

    .line 310
    .line 311
    aput-object v3, v2, v12

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    const-wide/16 v19, 0x12a8

    .line 318
    .line 319
    const-wide/16 v21, 0x56

    .line 320
    .line 321
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 322
    .line 323
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 324
    .line 325
    .line 326
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 327
    .line 328
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 329
    .line 330
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 334
    .line 335
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 339
    .line 340
    aput-object v1, v3, v13

    .line 341
    .line 342
    aput-object v2, v3, v12

    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    const-wide/16 v20, 0xc80

    .line 349
    .line 350
    const-wide/16 v22, 0x2e

    .line 351
    .line 352
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 353
    .line 354
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 355
    .line 356
    .line 357
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 358
    .line 359
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 360
    .line 361
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 365
    .line 366
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 370
    .line 371
    aput-object v1, v3, v13

    .line 372
    .line 373
    aput-object v2, v3, v12

    .line 374
    .line 375
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    const-wide/16 v21, 0xb38

    .line 380
    .line 381
    const-wide/16 v23, 0x32

    .line 382
    .line 383
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 384
    .line 385
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 386
    .line 387
    .line 388
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 389
    .line 390
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 391
    .line 392
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 396
    .line 397
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 401
    .line 402
    aput-object v1, v3, v13

    .line 403
    .line 404
    aput-object v2, v3, v12

    .line 405
    .line 406
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v20

    .line 410
    const-wide/16 v22, 0xe54

    .line 411
    .line 412
    const-wide/16 v24, 0x3a

    .line 413
    .line 414
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 415
    .line 416
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 417
    .line 418
    .line 419
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 420
    .line 421
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 422
    .line 423
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 427
    .line 428
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 432
    .line 433
    aput-object v1, v3, v13

    .line 434
    .line 435
    aput-object v2, v3, v12

    .line 436
    .line 437
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v21

    .line 441
    const-wide/16 v23, 0xa30

    .line 442
    .line 443
    const-wide/16 v25, 0x2e

    .line 444
    .line 445
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 446
    .line 447
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 451
    .line 452
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-wide/16 v4, 0xa30

    .line 457
    .line 458
    const-wide/16 v6, 0x2e

    .line 459
    .line 460
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 461
    .line 462
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v21, v1

    .line 466
    .line 467
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string v2, "string:common_game_action_waiting"

    .line 476
    .line 477
    const-string v3, "common_game_action_waiting"

    .line 478
    .line 479
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 484
    .line 485
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 486
    .line 487
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 488
    .line 489
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 493
    .line 494
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 498
    .line 499
    aput-object v1, v2, v13

    .line 500
    .line 501
    aput-object v3, v2, v12

    .line 502
    .line 503
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v16

    .line 507
    const-wide/16 v18, 0x1596

    .line 508
    .line 509
    const-wide/16 v20, 0x5e

    .line 510
    .line 511
    const-string v17, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 524
    .line 525
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 529
    .line 530
    aput-object v1, v3, v13

    .line 531
    .line 532
    aput-object v2, v3, v12

    .line 533
    .line 534
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    const-wide/16 v19, 0x1096

    .line 539
    .line 540
    const-wide/16 v21, 0x46

    .line 541
    .line 542
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 543
    .line 544
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 545
    .line 546
    .line 547
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 548
    .line 549
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 550
    .line 551
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 555
    .line 556
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 560
    .line 561
    aput-object v1, v3, v13

    .line 562
    .line 563
    aput-object v2, v3, v12

    .line 564
    .line 565
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v18

    .line 569
    const-wide/16 v20, 0xe36

    .line 570
    .line 571
    const-wide/16 v22, 0x56

    .line 572
    .line 573
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 574
    .line 575
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 576
    .line 577
    .line 578
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 579
    .line 580
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 581
    .line 582
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 586
    .line 587
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 591
    .line 592
    aput-object v1, v3, v13

    .line 593
    .line 594
    aput-object v2, v3, v12

    .line 595
    .line 596
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v19

    .line 600
    const-wide/16 v21, 0x1252

    .line 601
    .line 602
    const-wide/16 v23, 0x52

    .line 603
    .line 604
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 605
    .line 606
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 607
    .line 608
    .line 609
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 610
    .line 611
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 612
    .line 613
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 617
    .line 618
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 622
    .line 623
    aput-object v1, v3, v13

    .line 624
    .line 625
    aput-object v2, v3, v12

    .line 626
    .line 627
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v20

    .line 631
    const-wide/16 v22, 0xcca

    .line 632
    .line 633
    const-wide/16 v24, 0x46

    .line 634
    .line 635
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 636
    .line 637
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 641
    .line 642
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-wide/16 v4, 0xd16

    .line 647
    .line 648
    const-wide/16 v6, 0x46

    .line 649
    .line 650
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 651
    .line 652
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v20, v1

    .line 656
    .line 657
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const-string v2, "string:features_vjoy_main2_iconmanager_cd_toggle_view"

    .line 666
    .line 667
    const-string v3, "features_vjoy_main2_iconmanager_cd_toggle_view"

    .line 668
    .line 669
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 670
    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 674
    .line 675
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 676
    .line 677
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 678
    .line 679
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 683
    .line 684
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 688
    .line 689
    aput-object v1, v2, v13

    .line 690
    .line 691
    aput-object v3, v2, v12

    .line 692
    .line 693
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v16

    .line 697
    const-wide/16 v18, 0x152c

    .line 698
    .line 699
    const-wide/16 v20, 0x68

    .line 700
    .line 701
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 702
    .line 703
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 704
    .line 705
    .line 706
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 707
    .line 708
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 709
    .line 710
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 714
    .line 715
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 719
    .line 720
    aput-object v1, v3, v13

    .line 721
    .line 722
    aput-object v2, v3, v12

    .line 723
    .line 724
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 725
    .line 726
    .line 727
    move-result-object v17

    .line 728
    const-wide/16 v19, 0xecc

    .line 729
    .line 730
    const-wide/16 v21, 0x48

    .line 731
    .line 732
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 733
    .line 734
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 735
    .line 736
    .line 737
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 738
    .line 739
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 740
    .line 741
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 745
    .line 746
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 750
    .line 751
    aput-object v1, v3, v13

    .line 752
    .line 753
    aput-object v2, v3, v12

    .line 754
    .line 755
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 756
    .line 757
    .line 758
    move-result-object v18

    .line 759
    const-wide/16 v20, 0xe10

    .line 760
    .line 761
    const-wide/16 v22, 0x4c

    .line 762
    .line 763
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 764
    .line 765
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 766
    .line 767
    .line 768
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 769
    .line 770
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 771
    .line 772
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 776
    .line 777
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 781
    .line 782
    aput-object v1, v3, v13

    .line 783
    .line 784
    aput-object v2, v3, v12

    .line 785
    .line 786
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v19

    .line 790
    const-wide/16 v21, 0x1160

    .line 791
    .line 792
    const-wide/16 v23, 0x4c

    .line 793
    .line 794
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 795
    .line 796
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 797
    .line 798
    .line 799
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 800
    .line 801
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 802
    .line 803
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 807
    .line 808
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 812
    .line 813
    aput-object v1, v3, v13

    .line 814
    .line 815
    aput-object v2, v3, v12

    .line 816
    .line 817
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v20

    .line 821
    const-wide/16 v22, 0xcb8

    .line 822
    .line 823
    const-wide/16 v24, 0x40

    .line 824
    .line 825
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 826
    .line 827
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0xd48

    .line 837
    .line 838
    const-wide/16 v6, 0x40

    .line 839
    .line 840
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 841
    .line 842
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v20, v1

    .line 846
    .line 847
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_setting_device_info_device_info"

    .line 856
    .line 857
    const-string v3, "features_setting_device_info_device_info"

    .line 858
    .line 859
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 864
    .line 865
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 866
    .line 867
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 868
    .line 869
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 873
    .line 874
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 878
    .line 879
    aput-object v1, v2, v13

    .line 880
    .line 881
    aput-object v3, v2, v12

    .line 882
    .line 883
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v16

    .line 887
    const-wide/16 v18, 0x1193

    .line 888
    .line 889
    const-wide/16 v20, 0x44

    .line 890
    .line 891
    const-string v17, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 892
    .line 893
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 894
    .line 895
    .line 896
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 897
    .line 898
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 899
    .line 900
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 904
    .line 905
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 909
    .line 910
    aput-object v1, v3, v13

    .line 911
    .line 912
    aput-object v2, v3, v12

    .line 913
    .line 914
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v17

    .line 918
    const-wide/16 v19, 0xd73

    .line 919
    .line 920
    const-wide/16 v21, 0x34

    .line 921
    .line 922
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 923
    .line 924
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 925
    .line 926
    .line 927
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 928
    .line 929
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 930
    .line 931
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 935
    .line 936
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 940
    .line 941
    aput-object v1, v3, v13

    .line 942
    .line 943
    aput-object v2, v3, v12

    .line 944
    .line 945
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 946
    .line 947
    .line 948
    move-result-object v18

    .line 949
    const-wide/16 v20, 0xc63

    .line 950
    .line 951
    const-wide/16 v22, 0x34

    .line 952
    .line 953
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 954
    .line 955
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 956
    .line 957
    .line 958
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 959
    .line 960
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 961
    .line 962
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 966
    .line 967
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 971
    .line 972
    aput-object v1, v3, v13

    .line 973
    .line 974
    aput-object v2, v3, v12

    .line 975
    .line 976
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 977
    .line 978
    .line 979
    move-result-object v19

    .line 980
    const-wide/16 v21, 0xfe7

    .line 981
    .line 982
    const-wide/16 v23, 0x3c

    .line 983
    .line 984
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 985
    .line 986
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 987
    .line 988
    .line 989
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 990
    .line 991
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 992
    .line 993
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 997
    .line 998
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1002
    .line 1003
    aput-object v1, v3, v13

    .line 1004
    .line 1005
    aput-object v2, v3, v12

    .line 1006
    .line 1007
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v20

    .line 1011
    const-wide/16 v22, 0xb03

    .line 1012
    .line 1013
    const-wide/16 v24, 0x34

    .line 1014
    .line 1015
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 1016
    .line 1017
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1021
    .line 1022
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const-wide/16 v4, 0xb17

    .line 1027
    .line 1028
    const-wide/16 v6, 0x34

    .line 1029
    .line 1030
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 1031
    .line 1032
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v20, v1

    .line 1036
    .line 1037
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const-string v2, "string:features_search_private_room_confirm"

    .line 1046
    .line 1047
    const-string v3, "features_search_private_room_confirm"

    .line 1048
    .line 1049
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1054
    .line 1055
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1056
    .line 1057
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1058
    .line 1059
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1063
    .line 1064
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1068
    .line 1069
    aput-object v1, v2, v13

    .line 1070
    .line 1071
    aput-object v3, v2, v12

    .line 1072
    .line 1073
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v16

    .line 1077
    const-wide/16 v18, 0x1d91

    .line 1078
    .line 1079
    const-wide/16 v20, 0x51

    .line 1080
    .line 1081
    const-string v17, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 1082
    .line 1083
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1087
    .line 1088
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1089
    .line 1090
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1094
    .line 1095
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1099
    .line 1100
    aput-object v1, v3, v13

    .line 1101
    .line 1102
    aput-object v2, v3, v12

    .line 1103
    .line 1104
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v17

    .line 1108
    const-wide/16 v19, 0x151d

    .line 1109
    .line 1110
    const-wide/16 v21, 0x51

    .line 1111
    .line 1112
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 1113
    .line 1114
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1118
    .line 1119
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1120
    .line 1121
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1125
    .line 1126
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1130
    .line 1131
    aput-object v1, v3, v13

    .line 1132
    .line 1133
    aput-object v2, v3, v12

    .line 1134
    .line 1135
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v18

    .line 1139
    const-wide/16 v20, 0x11bd

    .line 1140
    .line 1141
    const-wide/16 v22, 0x4d

    .line 1142
    .line 1143
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 1144
    .line 1145
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1149
    .line 1150
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1151
    .line 1152
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1156
    .line 1157
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1161
    .line 1162
    aput-object v1, v3, v13

    .line 1163
    .line 1164
    aput-object v2, v3, v12

    .line 1165
    .line 1166
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v19

    .line 1170
    const-wide/16 v21, 0x1795

    .line 1171
    .line 1172
    const-wide/16 v23, 0x4d

    .line 1173
    .line 1174
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 1175
    .line 1176
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1180
    .line 1181
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1182
    .line 1183
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1187
    .line 1188
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1192
    .line 1193
    aput-object v1, v3, v13

    .line 1194
    .line 1195
    aput-object v2, v3, v12

    .line 1196
    .line 1197
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v20

    .line 1201
    const-wide/16 v22, 0xf4d

    .line 1202
    .line 1203
    const-wide/16 v24, 0x4d

    .line 1204
    .line 1205
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 1206
    .line 1207
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1211
    .line 1212
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    const-wide/16 v4, 0x10d1

    .line 1217
    .line 1218
    const-wide/16 v6, 0x49

    .line 1219
    .line 1220
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 1221
    .line 1222
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v20, v1

    .line 1226
    .line 1227
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    const-string v2, "string:features_qrcodescanner_marker_content_description"

    .line 1236
    .line 1237
    const-string v3, "features_qrcodescanner_marker_content_description"

    .line 1238
    .line 1239
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1240
    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1244
    .line 1245
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1246
    .line 1247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1248
    .line 1249
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1253
    .line 1254
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1258
    .line 1259
    aput-object v1, v2, v13

    .line 1260
    .line 1261
    aput-object v3, v2, v12

    .line 1262
    .line 1263
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v16

    .line 1267
    const-wide/16 v18, 0x17ad

    .line 1268
    .line 1269
    const-wide/16 v20, 0x75

    .line 1270
    .line 1271
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1272
    .line 1273
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1277
    .line 1278
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1279
    .line 1280
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1284
    .line 1285
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1289
    .line 1290
    aput-object v1, v3, v13

    .line 1291
    .line 1292
    aput-object v2, v3, v12

    .line 1293
    .line 1294
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v17

    .line 1298
    const-wide/16 v19, 0x1029

    .line 1299
    .line 1300
    const-wide/16 v21, 0x59

    .line 1301
    .line 1302
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1303
    .line 1304
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1308
    .line 1309
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1310
    .line 1311
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1315
    .line 1316
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1320
    .line 1321
    aput-object v1, v3, v13

    .line 1322
    .line 1323
    aput-object v2, v3, v12

    .line 1324
    .line 1325
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v18

    .line 1329
    const-wide/16 v20, 0xf09

    .line 1330
    .line 1331
    const-wide/16 v22, 0x4d

    .line 1332
    .line 1333
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1334
    .line 1335
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1339
    .line 1340
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1341
    .line 1342
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1346
    .line 1347
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1351
    .line 1352
    aput-object v1, v3, v13

    .line 1353
    .line 1354
    aput-object v2, v3, v12

    .line 1355
    .line 1356
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v19

    .line 1360
    const-wide/16 v21, 0x1321

    .line 1361
    .line 1362
    const-wide/16 v23, 0x55

    .line 1363
    .line 1364
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1365
    .line 1366
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1370
    .line 1371
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1372
    .line 1373
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1377
    .line 1378
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1382
    .line 1383
    aput-object v1, v3, v13

    .line 1384
    .line 1385
    aput-object v2, v3, v12

    .line 1386
    .line 1387
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v20

    .line 1391
    const-wide/16 v22, 0xd95

    .line 1392
    .line 1393
    const-wide/16 v24, 0x3d

    .line 1394
    .line 1395
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1396
    .line 1397
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1401
    .line 1402
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    const-wide/16 v4, 0xe59

    .line 1407
    .line 1408
    const-wide/16 v6, 0x41

    .line 1409
    .line 1410
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1411
    .line 1412
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v20, v1

    .line 1416
    .line 1417
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    const-string v2, "string:features_publisher_detail_reward_unit"

    .line 1426
    .line 1427
    const-string v3, "features_publisher_detail_reward_unit"

    .line 1428
    .line 1429
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1434
    .line 1435
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1436
    .line 1437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1438
    .line 1439
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1443
    .line 1444
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1448
    .line 1449
    aput-object v1, v2, v13

    .line 1450
    .line 1451
    aput-object v3, v2, v12

    .line 1452
    .line 1453
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v16

    .line 1457
    const-wide/16 v18, 0x155d

    .line 1458
    .line 1459
    const-wide/16 v20, 0xd4

    .line 1460
    .line 1461
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1462
    .line 1463
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1467
    .line 1468
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1469
    .line 1470
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1474
    .line 1475
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1479
    .line 1480
    aput-object v1, v3, v13

    .line 1481
    .line 1482
    aput-object v2, v3, v12

    .line 1483
    .line 1484
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v17

    .line 1488
    const-wide/16 v19, 0xefd

    .line 1489
    .line 1490
    const-wide/16 v21, 0x84

    .line 1491
    .line 1492
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1493
    .line 1494
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1498
    .line 1499
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1500
    .line 1501
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1505
    .line 1506
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1510
    .line 1511
    aput-object v1, v3, v13

    .line 1512
    .line 1513
    aput-object v2, v3, v12

    .line 1514
    .line 1515
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v18

    .line 1519
    const-wide/16 v20, 0xe0d

    .line 1520
    .line 1521
    const-wide/16 v22, 0x8c

    .line 1522
    .line 1523
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1524
    .line 1525
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1529
    .line 1530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1531
    .line 1532
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1536
    .line 1537
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1541
    .line 1542
    aput-object v1, v3, v13

    .line 1543
    .line 1544
    aput-object v2, v3, v12

    .line 1545
    .line 1546
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v19

    .line 1550
    const-wide/16 v21, 0x11e1

    .line 1551
    .line 1552
    const-wide/16 v23, 0xa4

    .line 1553
    .line 1554
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1555
    .line 1556
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1560
    .line 1561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1562
    .line 1563
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1567
    .line 1568
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1572
    .line 1573
    aput-object v1, v3, v13

    .line 1574
    .line 1575
    aput-object v2, v3, v12

    .line 1576
    .line 1577
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v20

    .line 1581
    const-wide/16 v22, 0xc4d

    .line 1582
    .line 1583
    const-wide/16 v24, 0x60

    .line 1584
    .line 1585
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1586
    .line 1587
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    const-wide/16 v4, 0xca9

    .line 1597
    .line 1598
    const-wide/16 v6, 0x78

    .line 1599
    .line 1600
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1601
    .line 1602
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v20, v1

    .line 1606
    .line 1607
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    const-string v2, "string:common_community_comment_replies_unavailable"

    .line 1616
    .line 1617
    const-string v3, "common_community_comment_replies_unavailable"

    .line 1618
    .line 1619
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1620
    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1624
    .line 1625
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1626
    .line 1627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1628
    .line 1629
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1633
    .line 1634
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1638
    .line 1639
    aput-object v1, v2, v13

    .line 1640
    .line 1641
    aput-object v3, v2, v12

    .line 1642
    .line 1643
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v16

    .line 1647
    const-wide/16 v18, 0x1501

    .line 1648
    .line 1649
    const-wide/16 v20, 0x6a

    .line 1650
    .line 1651
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1652
    .line 1653
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1657
    .line 1658
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1659
    .line 1660
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1664
    .line 1665
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1669
    .line 1670
    aput-object v1, v3, v13

    .line 1671
    .line 1672
    aput-object v2, v3, v12

    .line 1673
    .line 1674
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v17

    .line 1678
    const-wide/16 v19, 0xf89

    .line 1679
    .line 1680
    const-wide/16 v21, 0x52

    .line 1681
    .line 1682
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1683
    .line 1684
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1688
    .line 1689
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1690
    .line 1691
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1695
    .line 1696
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1700
    .line 1701
    aput-object v1, v3, v13

    .line 1702
    .line 1703
    aput-object v2, v3, v12

    .line 1704
    .line 1705
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v18

    .line 1709
    const-wide/16 v20, 0xe2d

    .line 1710
    .line 1711
    const-wide/16 v22, 0x62

    .line 1712
    .line 1713
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1714
    .line 1715
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1719
    .line 1720
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1721
    .line 1722
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1726
    .line 1727
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1731
    .line 1732
    aput-object v1, v3, v13

    .line 1733
    .line 1734
    aput-object v2, v3, v12

    .line 1735
    .line 1736
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v19

    .line 1740
    const-wide/16 v21, 0x12d5

    .line 1741
    .line 1742
    const-wide/16 v23, 0x62

    .line 1743
    .line 1744
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1745
    .line 1746
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1750
    .line 1751
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1752
    .line 1753
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1757
    .line 1758
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1762
    .line 1763
    aput-object v1, v3, v13

    .line 1764
    .line 1765
    aput-object v2, v3, v12

    .line 1766
    .line 1767
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v20

    .line 1771
    const-wide/16 v22, 0xc55

    .line 1772
    .line 1773
    const-wide/16 v24, 0x52

    .line 1774
    .line 1775
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1776
    .line 1777
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1781
    .line 1782
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    const-wide/16 v4, 0xcf9

    .line 1787
    .line 1788
    const-wide/16 v6, 0x56

    .line 1789
    .line 1790
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1791
    .line 1792
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v20, v1

    .line 1796
    .line 1797
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    const-string v2, "string:features_profile_delete_account_item_shared_config"

    .line 1806
    .line 1807
    const-string v3, "features_profile_delete_account_item_shared_config"

    .line 1808
    .line 1809
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1814
    .line 1815
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1816
    .line 1817
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1818
    .line 1819
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1823
    .line 1824
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1828
    .line 1829
    aput-object v1, v2, v13

    .line 1830
    .line 1831
    aput-object v3, v2, v12

    .line 1832
    .line 1833
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v16

    .line 1837
    const-wide/16 v18, 0x130d

    .line 1838
    .line 1839
    const-wide/16 v20, 0x5d

    .line 1840
    .line 1841
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1842
    .line 1843
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1847
    .line 1848
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1849
    .line 1850
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1854
    .line 1855
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1859
    .line 1860
    aput-object v1, v3, v13

    .line 1861
    .line 1862
    aput-object v2, v3, v12

    .line 1863
    .line 1864
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v17

    .line 1868
    const-wide/16 v19, 0xd85

    .line 1869
    .line 1870
    const-wide/16 v21, 0x3d

    .line 1871
    .line 1872
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1873
    .line 1874
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1878
    .line 1879
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1880
    .line 1881
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1885
    .line 1886
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1890
    .line 1891
    aput-object v1, v3, v13

    .line 1892
    .line 1893
    aput-object v2, v3, v12

    .line 1894
    .line 1895
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v18

    .line 1899
    const-wide/16 v20, 0xc99

    .line 1900
    .line 1901
    const-wide/16 v22, 0x3d

    .line 1902
    .line 1903
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1904
    .line 1905
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1909
    .line 1910
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1911
    .line 1912
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1916
    .line 1917
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1921
    .line 1922
    aput-object v1, v3, v13

    .line 1923
    .line 1924
    aput-object v2, v3, v12

    .line 1925
    .line 1926
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v19

    .line 1930
    const-wide/16 v21, 0xfad

    .line 1931
    .line 1932
    const-wide/16 v23, 0x5d

    .line 1933
    .line 1934
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1935
    .line 1936
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1940
    .line 1941
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1942
    .line 1943
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1947
    .line 1948
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1952
    .line 1953
    aput-object v1, v3, v13

    .line 1954
    .line 1955
    aput-object v2, v3, v12

    .line 1956
    .line 1957
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v20

    .line 1961
    const-wide/16 v22, 0xbc9

    .line 1962
    .line 1963
    const-wide/16 v24, 0x35

    .line 1964
    .line 1965
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1966
    .line 1967
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1971
    .line 1972
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    const-wide/16 v4, 0xbf1

    .line 1977
    .line 1978
    const-wide/16 v6, 0x39

    .line 1979
    .line 1980
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1981
    .line 1982
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v20, v1

    .line 1986
    .line 1987
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    const-string v2, "string:features_points_ledger_expiry"

    .line 1996
    .line 1997
    const-string v3, "features_points_ledger_expiry"

    .line 1998
    .line 1999
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2000
    .line 2001
    .line 2002
    return-object v0

    .line 2003
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2004
    .line 2005
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2006
    .line 2007
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2008
    .line 2009
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2013
    .line 2014
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2018
    .line 2019
    aput-object v1, v2, v13

    .line 2020
    .line 2021
    aput-object v3, v2, v12

    .line 2022
    .line 2023
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v16

    .line 2027
    const-wide/16 v18, 0x1671

    .line 2028
    .line 2029
    const-wide/16 v20, 0x8a

    .line 2030
    .line 2031
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 2032
    .line 2033
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2037
    .line 2038
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2039
    .line 2040
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2044
    .line 2045
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2049
    .line 2050
    aput-object v1, v3, v13

    .line 2051
    .line 2052
    aput-object v2, v3, v12

    .line 2053
    .line 2054
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v17

    .line 2058
    const-wide/16 v19, 0xed8

    .line 2059
    .line 2060
    const-wide/16 v21, 0x62

    .line 2061
    .line 2062
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 2063
    .line 2064
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2068
    .line 2069
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2070
    .line 2071
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2075
    .line 2076
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2080
    .line 2081
    aput-object v1, v3, v13

    .line 2082
    .line 2083
    aput-object v2, v3, v12

    .line 2084
    .line 2085
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v18

    .line 2089
    const-wide/16 v20, 0xcb0

    .line 2090
    .line 2091
    const-wide/16 v22, 0x56

    .line 2092
    .line 2093
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 2094
    .line 2095
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2099
    .line 2100
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2101
    .line 2102
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2106
    .line 2107
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2111
    .line 2112
    aput-object v1, v3, v13

    .line 2113
    .line 2114
    aput-object v2, v3, v12

    .line 2115
    .line 2116
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v19

    .line 2120
    const-wide/16 v21, 0x1068

    .line 2121
    .line 2122
    const-wide/16 v23, 0x76

    .line 2123
    .line 2124
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 2125
    .line 2126
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2130
    .line 2131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2132
    .line 2133
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2137
    .line 2138
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2142
    .line 2143
    aput-object v1, v3, v13

    .line 2144
    .line 2145
    aput-object v2, v3, v12

    .line 2146
    .line 2147
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v20

    .line 2151
    const-wide/16 v22, 0xd5d

    .line 2152
    .line 2153
    const-wide/16 v24, 0x4e

    .line 2154
    .line 2155
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 2156
    .line 2157
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2158
    .line 2159
    .line 2160
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2161
    .line 2162
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    const-wide/16 v4, 0xd3d

    .line 2167
    .line 2168
    const-wide/16 v6, 0x52

    .line 2169
    .line 2170
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 2171
    .line 2172
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2173
    .line 2174
    .line 2175
    move-object/from16 v20, v1

    .line 2176
    .line 2177
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    const-string v2, "string:features_onboarding_newbie_loading"

    .line 2186
    .line 2187
    const-string v3, "features_onboarding_newbie_loading"

    .line 2188
    .line 2189
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2190
    .line 2191
    .line 2192
    return-object v0

    .line 2193
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2194
    .line 2195
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2196
    .line 2197
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2198
    .line 2199
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2203
    .line 2204
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2208
    .line 2209
    aput-object v1, v2, v13

    .line 2210
    .line 2211
    aput-object v3, v2, v12

    .line 2212
    .line 2213
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v16

    .line 2217
    const-wide/16 v18, 0x1529

    .line 2218
    .line 2219
    const-wide/16 v20, 0x54

    .line 2220
    .line 2221
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 2222
    .line 2223
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2227
    .line 2228
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2229
    .line 2230
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2234
    .line 2235
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2239
    .line 2240
    aput-object v1, v3, v13

    .line 2241
    .line 2242
    aput-object v2, v3, v12

    .line 2243
    .line 2244
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v17

    .line 2248
    const-wide/16 v19, 0xf15

    .line 2249
    .line 2250
    const-wide/16 v21, 0x2c

    .line 2251
    .line 2252
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 2253
    .line 2254
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2258
    .line 2259
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2260
    .line 2261
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2265
    .line 2266
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2270
    .line 2271
    aput-object v1, v3, v13

    .line 2272
    .line 2273
    aput-object v2, v3, v12

    .line 2274
    .line 2275
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v18

    .line 2279
    const-wide/16 v20, 0xddd

    .line 2280
    .line 2281
    const-wide/16 v22, 0x30

    .line 2282
    .line 2283
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 2284
    .line 2285
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2286
    .line 2287
    .line 2288
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2289
    .line 2290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2291
    .line 2292
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2296
    .line 2297
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2301
    .line 2302
    aput-object v1, v3, v13

    .line 2303
    .line 2304
    aput-object v2, v3, v12

    .line 2305
    .line 2306
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v19

    .line 2310
    const-wide/16 v21, 0x11e5

    .line 2311
    .line 2312
    const-wide/16 v23, 0x40

    .line 2313
    .line 2314
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 2315
    .line 2316
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2320
    .line 2321
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2322
    .line 2323
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2327
    .line 2328
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2332
    .line 2333
    aput-object v1, v3, v13

    .line 2334
    .line 2335
    aput-object v2, v3, v12

    .line 2336
    .line 2337
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v20

    .line 2341
    const-wide/16 v22, 0xc55

    .line 2342
    .line 2343
    const-wide/16 v24, 0x2c

    .line 2344
    .line 2345
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 2346
    .line 2347
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2351
    .line 2352
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    const-wide/16 v4, 0xd31

    .line 2357
    .line 2358
    const-wide/16 v6, 0x30

    .line 2359
    .line 2360
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 2361
    .line 2362
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2363
    .line 2364
    .line 2365
    move-object/from16 v20, v1

    .line 2366
    .line 2367
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    const-string v2, "string:features_mods_detail_install"

    .line 2376
    .line 2377
    const-string v3, "features_mods_detail_install"

    .line 2378
    .line 2379
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2380
    .line 2381
    .line 2382
    return-object v0

    .line 2383
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2384
    .line 2385
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2386
    .line 2387
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2388
    .line 2389
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2393
    .line 2394
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2398
    .line 2399
    aput-object v1, v2, v13

    .line 2400
    .line 2401
    aput-object v3, v2, v12

    .line 2402
    .line 2403
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v16

    .line 2407
    const-wide/16 v18, 0x1294

    .line 2408
    .line 2409
    const-wide/16 v20, 0x71

    .line 2410
    .line 2411
    const-string v17, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 2412
    .line 2413
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2417
    .line 2418
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2419
    .line 2420
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2424
    .line 2425
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2429
    .line 2430
    aput-object v1, v3, v13

    .line 2431
    .line 2432
    aput-object v2, v3, v12

    .line 2433
    .line 2434
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v17

    .line 2438
    const-wide/16 v19, 0xf14

    .line 2439
    .line 2440
    const-wide/16 v21, 0x49

    .line 2441
    .line 2442
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2455
    .line 2456
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2460
    .line 2461
    aput-object v1, v3, v13

    .line 2462
    .line 2463
    aput-object v2, v3, v12

    .line 2464
    .line 2465
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v18

    .line 2469
    const-wide/16 v20, 0xca4

    .line 2470
    .line 2471
    const-wide/16 v22, 0x4d

    .line 2472
    .line 2473
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2486
    .line 2487
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2491
    .line 2492
    aput-object v1, v3, v13

    .line 2493
    .line 2494
    aput-object v2, v3, v12

    .line 2495
    .line 2496
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v19

    .line 2500
    const-wide/16 v21, 0x101c

    .line 2501
    .line 2502
    const-wide/16 v23, 0x69

    .line 2503
    .line 2504
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2517
    .line 2518
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2522
    .line 2523
    aput-object v1, v3, v13

    .line 2524
    .line 2525
    aput-object v2, v3, v12

    .line 2526
    .line 2527
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v20

    .line 2531
    const-wide/16 v22, 0xb6e

    .line 2532
    .line 2533
    const-wide/16 v24, 0x41

    .line 2534
    .line 2535
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 2536
    .line 2537
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2541
    .line 2542
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v2

    .line 2546
    const-wide/16 v4, 0xbcc

    .line 2547
    .line 2548
    const-wide/16 v6, 0x49

    .line 2549
    .line 2550
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 2551
    .line 2552
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2553
    .line 2554
    .line 2555
    move-object/from16 v20, v1

    .line 2556
    .line 2557
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    const-string v2, "string:features_message_center_system_sender"

    .line 2566
    .line 2567
    const-string v3, "features_message_center_system_sender"

    .line 2568
    .line 2569
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2570
    .line 2571
    .line 2572
    return-object v0

    .line 2573
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2574
    .line 2575
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2576
    .line 2577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2578
    .line 2579
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2583
    .line 2584
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2588
    .line 2589
    aput-object v1, v2, v13

    .line 2590
    .line 2591
    aput-object v3, v2, v12

    .line 2592
    .line 2593
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v16

    .line 2597
    const-wide/16 v18, 0x195d

    .line 2598
    .line 2599
    const-wide/16 v20, 0x39

    .line 2600
    .line 2601
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2602
    .line 2603
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2604
    .line 2605
    .line 2606
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2607
    .line 2608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2609
    .line 2610
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2614
    .line 2615
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2619
    .line 2620
    aput-object v1, v3, v13

    .line 2621
    .line 2622
    aput-object v2, v3, v12

    .line 2623
    .line 2624
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v17

    .line 2628
    const-wide/16 v19, 0x1142

    .line 2629
    .line 2630
    const-wide/16 v21, 0x35

    .line 2631
    .line 2632
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2633
    .line 2634
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2638
    .line 2639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2640
    .line 2641
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2645
    .line 2646
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2650
    .line 2651
    aput-object v1, v3, v13

    .line 2652
    .line 2653
    aput-object v2, v3, v12

    .line 2654
    .line 2655
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v18

    .line 2659
    const-wide/16 v20, 0x1095

    .line 2660
    .line 2661
    const-wide/16 v22, 0x2d

    .line 2662
    .line 2663
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2664
    .line 2665
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2669
    .line 2670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2671
    .line 2672
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2676
    .line 2677
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2681
    .line 2682
    aput-object v1, v3, v13

    .line 2683
    .line 2684
    aput-object v2, v3, v12

    .line 2685
    .line 2686
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v19

    .line 2690
    const-wide/16 v21, 0x1662

    .line 2691
    .line 2692
    const-wide/16 v23, 0x31

    .line 2693
    .line 2694
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2695
    .line 2696
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2700
    .line 2701
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2702
    .line 2703
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2707
    .line 2708
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2709
    .line 2710
    .line 2711
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2712
    .line 2713
    aput-object v1, v3, v13

    .line 2714
    .line 2715
    aput-object v2, v3, v12

    .line 2716
    .line 2717
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v20

    .line 2721
    const-wide/16 v22, 0xe86

    .line 2722
    .line 2723
    const-wide/16 v24, 0x29

    .line 2724
    .line 2725
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2726
    .line 2727
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2731
    .line 2732
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v2

    .line 2736
    const-wide/16 v4, 0xf3d

    .line 2737
    .line 2738
    const-wide/16 v6, 0x29

    .line 2739
    .line 2740
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2741
    .line 2742
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2743
    .line 2744
    .line 2745
    move-object/from16 v20, v1

    .line 2746
    .line 2747
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v1

    .line 2751
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v1

    .line 2755
    const-string v2, "string:features_home_epic_online"

    .line 2756
    .line 2757
    const-string v3, "features_home_epic_online"

    .line 2758
    .line 2759
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2760
    .line 2761
    .line 2762
    return-object v0

    .line 2763
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2764
    .line 2765
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2766
    .line 2767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2768
    .line 2769
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2773
    .line 2774
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2775
    .line 2776
    .line 2777
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2778
    .line 2779
    aput-object v1, v3, v13

    .line 2780
    .line 2781
    aput-object v2, v3, v12

    .line 2782
    .line 2783
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v16

    .line 2787
    const-wide/16 v18, 0x1235

    .line 2788
    .line 2789
    const-wide/16 v20, 0x6c

    .line 2790
    .line 2791
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2792
    .line 2793
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2794
    .line 2795
    .line 2796
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2797
    .line 2798
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2799
    .line 2800
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2804
    .line 2805
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2806
    .line 2807
    .line 2808
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2809
    .line 2810
    aput-object v1, v3, v13

    .line 2811
    .line 2812
    aput-object v2, v3, v12

    .line 2813
    .line 2814
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v17

    .line 2818
    const-wide/16 v19, 0x1099

    .line 2819
    .line 2820
    const-wide/16 v21, 0x78

    .line 2821
    .line 2822
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2823
    .line 2824
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2825
    .line 2826
    .line 2827
    move-object/from16 v1, v16

    .line 2828
    .line 2829
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2830
    .line 2831
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2832
    .line 2833
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2837
    .line 2838
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2842
    .line 2843
    aput-object v2, v6, v13

    .line 2844
    .line 2845
    aput-object v3, v6, v12

    .line 2846
    .line 2847
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v17

    .line 2851
    const-wide/16 v19, 0x1555

    .line 2852
    .line 2853
    const-wide/16 v21, 0x80

    .line 2854
    .line 2855
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2856
    .line 2857
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2858
    .line 2859
    .line 2860
    move-object/from16 v2, v16

    .line 2861
    .line 2862
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2863
    .line 2864
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2865
    .line 2866
    invoke-direct {v3, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2870
    .line 2871
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2875
    .line 2876
    aput-object v3, v4, v13

    .line 2877
    .line 2878
    aput-object v5, v4, v12

    .line 2879
    .line 2880
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v17

    .line 2884
    const-wide/16 v19, 0xec9

    .line 2885
    .line 2886
    const-wide/16 v21, 0x54

    .line 2887
    .line 2888
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2889
    .line 2890
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2891
    .line 2892
    .line 2893
    move-object/from16 v3, v16

    .line 2894
    .line 2895
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2896
    .line 2897
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v5

    .line 2901
    const-wide/16 v7, 0xf79

    .line 2902
    .line 2903
    const-wide/16 v9, 0x5c

    .line 2904
    .line 2905
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2906
    .line 2907
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2908
    .line 2909
    .line 2910
    filled-new-array {v15, v1, v2, v3, v4}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v1

    .line 2918
    const-string v2, "string:features_gamepad_connect_error_location_disabled"

    .line 2919
    .line 2920
    const-string v3, "features_gamepad_connect_error_location_disabled"

    .line 2921
    .line 2922
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2923
    .line 2924
    .line 2925
    return-object v0

    .line 2926
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2927
    .line 2928
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2929
    .line 2930
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2931
    .line 2932
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2936
    .line 2937
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2941
    .line 2942
    aput-object v1, v2, v13

    .line 2943
    .line 2944
    aput-object v3, v2, v12

    .line 2945
    .line 2946
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v16

    .line 2950
    const-wide/16 v18, 0x1a44

    .line 2951
    .line 2952
    const-wide/16 v20, 0x76

    .line 2953
    .line 2954
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2955
    .line 2956
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2957
    .line 2958
    .line 2959
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2960
    .line 2961
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2962
    .line 2963
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2967
    .line 2968
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2972
    .line 2973
    aput-object v1, v3, v13

    .line 2974
    .line 2975
    aput-object v2, v3, v12

    .line 2976
    .line 2977
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v17

    .line 2981
    const-wide/16 v19, 0x1354

    .line 2982
    .line 2983
    const-wide/16 v21, 0x4e

    .line 2984
    .line 2985
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2986
    .line 2987
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2988
    .line 2989
    .line 2990
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2991
    .line 2992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2993
    .line 2994
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2998
    .line 2999
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3003
    .line 3004
    aput-object v1, v3, v13

    .line 3005
    .line 3006
    aput-object v2, v3, v12

    .line 3007
    .line 3008
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v18

    .line 3012
    const-wide/16 v20, 0x11ec

    .line 3013
    .line 3014
    const-wide/16 v22, 0x46

    .line 3015
    .line 3016
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 3017
    .line 3018
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3022
    .line 3023
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3024
    .line 3025
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3029
    .line 3030
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3034
    .line 3035
    aput-object v1, v3, v13

    .line 3036
    .line 3037
    aput-object v2, v3, v12

    .line 3038
    .line 3039
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v19

    .line 3043
    const-wide/16 v21, 0x17a4

    .line 3044
    .line 3045
    const-wide/16 v23, 0x66

    .line 3046
    .line 3047
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 3048
    .line 3049
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3053
    .line 3054
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3055
    .line 3056
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3060
    .line 3061
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3065
    .line 3066
    aput-object v1, v3, v13

    .line 3067
    .line 3068
    aput-object v2, v3, v12

    .line 3069
    .line 3070
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v20

    .line 3074
    const-wide/16 v22, 0xfbc

    .line 3075
    .line 3076
    const-wide/16 v24, 0x42

    .line 3077
    .line 3078
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 3079
    .line 3080
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3084
    .line 3085
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v2

    .line 3089
    const-wide/16 v4, 0x1138

    .line 3090
    .line 3091
    const-wide/16 v6, 0x46

    .line 3092
    .line 3093
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 3094
    .line 3095
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3096
    .line 3097
    .line 3098
    move-object/from16 v20, v1

    .line 3099
    .line 3100
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v1

    .line 3108
    const-string v2, "string:features_gamepad_config_hint_switch_slider"

    .line 3109
    .line 3110
    const-string v3, "features_gamepad_config_hint_switch_slider"

    .line 3111
    .line 3112
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3113
    .line 3114
    .line 3115
    return-object v0

    .line 3116
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3117
    .line 3118
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3119
    .line 3120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3121
    .line 3122
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3126
    .line 3127
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3131
    .line 3132
    aput-object v1, v2, v13

    .line 3133
    .line 3134
    aput-object v3, v2, v12

    .line 3135
    .line 3136
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v16

    .line 3140
    const-wide/16 v18, 0x11eb

    .line 3141
    .line 3142
    const-wide/16 v20, 0x178

    .line 3143
    .line 3144
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3145
    .line 3146
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3150
    .line 3151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3152
    .line 3153
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3157
    .line 3158
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3162
    .line 3163
    aput-object v1, v3, v13

    .line 3164
    .line 3165
    aput-object v2, v3, v12

    .line 3166
    .line 3167
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v17

    .line 3171
    const-wide/16 v19, 0xd4b

    .line 3172
    .line 3173
    const-wide/16 v21, 0xe0

    .line 3174
    .line 3175
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3176
    .line 3177
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3178
    .line 3179
    .line 3180
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3181
    .line 3182
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3183
    .line 3184
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3188
    .line 3189
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3193
    .line 3194
    aput-object v1, v3, v13

    .line 3195
    .line 3196
    aput-object v2, v3, v12

    .line 3197
    .line 3198
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v18

    .line 3202
    const-wide/16 v20, 0xc7f

    .line 3203
    .line 3204
    const-wide/16 v22, 0xa8

    .line 3205
    .line 3206
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3207
    .line 3208
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3209
    .line 3210
    .line 3211
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3212
    .line 3213
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3214
    .line 3215
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3219
    .line 3220
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3224
    .line 3225
    aput-object v1, v3, v13

    .line 3226
    .line 3227
    aput-object v2, v3, v12

    .line 3228
    .line 3229
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v19

    .line 3233
    const-wide/16 v21, 0xfe7

    .line 3234
    .line 3235
    const-wide/16 v23, 0xf8

    .line 3236
    .line 3237
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3238
    .line 3239
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3240
    .line 3241
    .line 3242
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3243
    .line 3244
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3245
    .line 3246
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3250
    .line 3251
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3255
    .line 3256
    aput-object v1, v3, v13

    .line 3257
    .line 3258
    aput-object v2, v3, v12

    .line 3259
    .line 3260
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v20

    .line 3264
    const-wide/16 v22, 0xb23

    .line 3265
    .line 3266
    const-wide/16 v24, 0x90

    .line 3267
    .line 3268
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3269
    .line 3270
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3271
    .line 3272
    .line 3273
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3274
    .line 3275
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v2

    .line 3279
    const-wide/16 v4, 0xb4f

    .line 3280
    .line 3281
    const-wide/16 v6, 0x9c

    .line 3282
    .line 3283
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3284
    .line 3285
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3286
    .line 3287
    .line 3288
    move-object/from16 v20, v1

    .line 3289
    .line 3290
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v1

    .line 3294
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v1

    .line 3298
    const-string v2, "string:features_game_branch_apply_uncertain"

    .line 3299
    .line 3300
    const-string v3, "features_game_branch_apply_uncertain"

    .line 3301
    .line 3302
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3303
    .line 3304
    .line 3305
    return-object v0

    .line 3306
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3307
    .line 3308
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3309
    .line 3310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3311
    .line 3312
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3316
    .line 3317
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3321
    .line 3322
    aput-object v1, v2, v13

    .line 3323
    .line 3324
    aput-object v3, v2, v12

    .line 3325
    .line 3326
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v16

    .line 3330
    const-wide/16 v18, 0x1060

    .line 3331
    .line 3332
    const-wide/16 v20, 0x6e

    .line 3333
    .line 3334
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 3335
    .line 3336
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3342
    .line 3343
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3347
    .line 3348
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3352
    .line 3353
    aput-object v1, v3, v13

    .line 3354
    .line 3355
    aput-object v2, v3, v12

    .line 3356
    .line 3357
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v17

    .line 3361
    const-wide/16 v19, 0xd4e

    .line 3362
    .line 3363
    const-wide/16 v21, 0x56

    .line 3364
    .line 3365
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 3366
    .line 3367
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3368
    .line 3369
    .line 3370
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3371
    .line 3372
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3373
    .line 3374
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3378
    .line 3379
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3380
    .line 3381
    .line 3382
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3383
    .line 3384
    aput-object v1, v3, v13

    .line 3385
    .line 3386
    aput-object v2, v3, v12

    .line 3387
    .line 3388
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v18

    .line 3392
    const-wide/16 v20, 0xbe2

    .line 3393
    .line 3394
    const-wide/16 v22, 0x42

    .line 3395
    .line 3396
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 3397
    .line 3398
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3399
    .line 3400
    .line 3401
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3402
    .line 3403
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3404
    .line 3405
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3406
    .line 3407
    .line 3408
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3409
    .line 3410
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3411
    .line 3412
    .line 3413
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3414
    .line 3415
    aput-object v1, v3, v13

    .line 3416
    .line 3417
    aput-object v2, v3, v12

    .line 3418
    .line 3419
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v19

    .line 3423
    const-wide/16 v21, 0xeda

    .line 3424
    .line 3425
    const-wide/16 v23, 0x5e

    .line 3426
    .line 3427
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 3428
    .line 3429
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3430
    .line 3431
    .line 3432
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3433
    .line 3434
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3435
    .line 3436
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3437
    .line 3438
    .line 3439
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3440
    .line 3441
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3442
    .line 3443
    .line 3444
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3445
    .line 3446
    aput-object v1, v3, v13

    .line 3447
    .line 3448
    aput-object v2, v3, v12

    .line 3449
    .line 3450
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v20

    .line 3454
    const-wide/16 v22, 0xb06

    .line 3455
    .line 3456
    const-wide/16 v24, 0x42

    .line 3457
    .line 3458
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 3459
    .line 3460
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0xb4a

    .line 3470
    .line 3471
    const-wide/16 v6, 0x42

    .line 3472
    .line 3473
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 3474
    .line 3475
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3476
    .line 3477
    .line 3478
    move-object/from16 v20, v1

    .line 3479
    .line 3480
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:feature_download_mobile_data_dialog_direct"

    .line 3489
    .line 3490
    const-string v3, "feature_download_mobile_data_dialog_direct"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3499
    .line 3500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3501
    .line 3502
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3506
    .line 3507
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3511
    .line 3512
    aput-object v1, v2, v13

    .line 3513
    .line 3514
    aput-object v3, v2, v12

    .line 3515
    .line 3516
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v16

    .line 3520
    const-wide/16 v18, 0x4f1

    .line 3521
    .line 3522
    const-wide/16 v20, 0x7c

    .line 3523
    .line 3524
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 3525
    .line 3526
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3527
    .line 3528
    .line 3529
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3530
    .line 3531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3532
    .line 3533
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3534
    .line 3535
    .line 3536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3537
    .line 3538
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3539
    .line 3540
    .line 3541
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3542
    .line 3543
    aput-object v1, v3, v13

    .line 3544
    .line 3545
    aput-object v2, v3, v12

    .line 3546
    .line 3547
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v17

    .line 3551
    const-wide/16 v19, 0x3b9

    .line 3552
    .line 3553
    const-wide/16 v21, 0x5c

    .line 3554
    .line 3555
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 3556
    .line 3557
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3558
    .line 3559
    .line 3560
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3561
    .line 3562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3563
    .line 3564
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3565
    .line 3566
    .line 3567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3568
    .line 3569
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3573
    .line 3574
    aput-object v1, v3, v13

    .line 3575
    .line 3576
    aput-object v2, v3, v12

    .line 3577
    .line 3578
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v18

    .line 3582
    const-wide/16 v20, 0x335

    .line 3583
    .line 3584
    const-wide/16 v22, 0x50

    .line 3585
    .line 3586
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 3587
    .line 3588
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3589
    .line 3590
    .line 3591
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3592
    .line 3593
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3594
    .line 3595
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3596
    .line 3597
    .line 3598
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3599
    .line 3600
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3601
    .line 3602
    .line 3603
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3604
    .line 3605
    aput-object v1, v3, v13

    .line 3606
    .line 3607
    aput-object v2, v3, v12

    .line 3608
    .line 3609
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v19

    .line 3613
    const-wide/16 v21, 0x3fd

    .line 3614
    .line 3615
    const-wide/16 v23, 0x68

    .line 3616
    .line 3617
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 3618
    .line 3619
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3620
    .line 3621
    .line 3622
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3623
    .line 3624
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3625
    .line 3626
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3630
    .line 3631
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3632
    .line 3633
    .line 3634
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3635
    .line 3636
    aput-object v1, v3, v13

    .line 3637
    .line 3638
    aput-object v2, v3, v12

    .line 3639
    .line 3640
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3641
    .line 3642
    .line 3643
    move-result-object v20

    .line 3644
    const-wide/16 v22, 0x305

    .line 3645
    .line 3646
    const-wide/16 v24, 0x44

    .line 3647
    .line 3648
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 3649
    .line 3650
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3651
    .line 3652
    .line 3653
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3654
    .line 3655
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v2

    .line 3659
    const-wide/16 v4, 0x30d

    .line 3660
    .line 3661
    const-wide/16 v6, 0x48

    .line 3662
    .line 3663
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 3664
    .line 3665
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3666
    .line 3667
    .line 3668
    move-object/from16 v20, v1

    .line 3669
    .line 3670
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v1

    .line 3674
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v1

    .line 3678
    const-string v2, "string:feature_download_dialog_remove_title"

    .line 3679
    .line 3680
    const-string v3, "feature_download_dialog_remove_title"

    .line 3681
    .line 3682
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3683
    .line 3684
    .line 3685
    return-object v0

    .line 3686
    nop

    .line 3687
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
