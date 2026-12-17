.class public abstract Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lyi1;

    .line 2
    .line 3
    const/4 v14, 0x1

    .line 4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const-string v10, "236.9M"

    .line 9
    .line 10
    const-string v12, ""

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "6.4.1"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string v5, "1. \u9996\u9875\u6539\u7248\uff0c\u65b0\u589e\u63a8\u8350\u9875\u4e0e Steam \u5e93\u672c\u673a\u517c\u5bb9\n2. \u6e38\u620f\u5e93\u52a0\u8f7d\u66f4\u5feb\n3. \u4fee\u590d\u5df2\u77e5\u95ee\u9898"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    invoke-direct/range {v0 .. v13}, Lyi1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkk1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lri1;

    .line 28
    .line 29
    new-instance v1, Lkk1;

    .line 30
    .line 31
    new-instance v2, Lgk1;

    .line 32
    .line 33
    new-instance v3, Ltj1;

    .line 34
    .line 35
    const-string v4, "Steam"

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ltj1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lpj1;

    .line 41
    .line 42
    const-string v5, "\u63a5\u5165 Steam OS \u539f\u751f\u754c\u9762\uff0c\u6d4f\u89c8\u3001\u4e0b\u8f7d\u548c\u542f\u52a8 Steam \u6e38\u620f"

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lpj1;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lpj1;

    .line 48
    .line 49
    const-string v6, "\u4ece\u6e38\u620f\u5e93\u70b9\u201c\u8fdb\u5165\u201d\u5373\u53ef\u6253\u5f00\uff0c\u624b\u67c4\u548c\u89e6\u5c4f\u90fd\u80fd\u64cd\u4f5c"

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lpj1;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    new-array v7, v6, [Ldk1;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    aput-object v3, v7, v8

    .line 59
    .line 60
    aput-object v4, v7, v14

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v5, v7, v3

    .line 64
    .line 65
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v2, v4, v8}, Lgk1;-><init>(Ljava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lgk1;

    .line 73
    .line 74
    new-instance v5, Ltj1;

    .line 75
    .line 76
    const-string v7, "\u517c\u5bb9\u6027"

    .line 77
    .line 78
    invoke-direct {v5, v7}, Ltj1;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lpj1;

    .line 82
    .line 83
    const-string v9, "\u65b0\u589e\u517c\u5bb9\u6027\u67e5\u8be2\uff0c\u6309\u673a\u578b\u3001\u82af\u7247\u67e5\u770b\u540c\u6b3e\u8bbe\u5907\u7684\u5e27\u7387\u548c\u517c\u5bb9\u7b49\u7ea7"

    .line 84
    .line 85
    invoke-direct {v7, v9}, Lpj1;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lck1;

    .line 89
    .line 90
    const-string v10, "https://example.com/compatibility.mp4"

    .line 91
    .line 92
    invoke-direct {v9, v11, v10, v11}, Lck1;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v10, v6, [Ldk1;

    .line 96
    .line 97
    aput-object v5, v10, v8

    .line 98
    .line 99
    aput-object v7, v10, v14

    .line 100
    .line 101
    aput-object v9, v10, v3

    .line 102
    .line 103
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {v4, v5, v8}, Lgk1;-><init>(Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lgk1;

    .line 111
    .line 112
    new-instance v7, Ltj1;

    .line 113
    .line 114
    const-string v9, "\u6e38\u620f\u5e93"

    .line 115
    .line 116
    invoke-direct {v7, v9}, Ltj1;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lpj1;

    .line 120
    .line 121
    const-string v10, "Steam\u3001Epic\u3001GOG \u548c\u5bfc\u5165\u7684\u6e38\u620f\u96c6\u4e2d\u7ba1\u7406"

    .line 122
    .line 123
    invoke-direct {v9, v10}, Lpj1;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lwj1;

    .line 127
    .line 128
    const-string v12, "https://example.com/library.png"

    .line 129
    .line 130
    invoke-direct {v10, v12, v11}, Lwj1;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    .line 131
    .line 132
    .line 133
    new-array v6, v6, [Ldk1;

    .line 134
    .line 135
    aput-object v7, v6, v8

    .line 136
    .line 137
    aput-object v9, v6, v14

    .line 138
    .line 139
    aput-object v10, v6, v3

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v5, v3, v8}, Lgk1;-><init>(Ljava/util/List;Z)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lgk1;

    .line 149
    .line 150
    new-instance v6, Lpj1;

    .line 151
    .line 152
    const-string v7, "\u4fee\u590d\u90e8\u5206\u5df2\u77e5\u95ee\u9898\uff0c\u63d0\u5347\u7a33\u5b9a\u6027"

    .line 153
    .line 154
    invoke-direct {v6, v7}, Lpj1;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v3, v6, v14}, Lgk1;-><init>(Ljava/util/List;Z)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v2, v4, v5, v3}, [Lgk1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Lkk1;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v1}, Lri1;-><init>(Lkk1;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static final a(Lxh1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    const v0, 0x67e5bac0

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v0, v8, 0x6

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    :cond_3
    move v9, v0

    .line 47
    and-int/lit8 v0, v9, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v0, v4, :cond_4

    .line 54
    .line 55
    move v0, v10

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v0, v11

    .line 58
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_4
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move v12, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_4

    .line 85
    :goto_5
    iget-object v0, p0, Lxh1;->a:Ledb;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const v13, 0xe000

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    if-eq v0, v10, :cond_8

    .line 97
    .line 98
    if-eq v0, v2, :cond_7

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    if-ne v0, v2, :cond_6

    .line 102
    .line 103
    const v0, -0x59195d10

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lyg10;->c:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v5, v1

    .line 122
    sget-wide v1, Lpi1;->g:J

    .line 123
    .line 124
    shl-int/lit8 v3, v9, 0x3

    .line 125
    .line 126
    and-int/lit16 v6, v3, 0x380

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    move v3, p1

    .line 130
    invoke-static/range {v0 .. v6}, Lwh1;->d(Ljava/lang/String;JZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    move-object v1, v5

    .line 134
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lxh1;->c:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v0, Lyg10;->m:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 152
    .line 153
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, p0, Lxh1;->d:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    iget-object v6, p0, Lxh1;->g:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    shl-int/lit8 v0, v9, 0x9

    .line 162
    .line 163
    and-int/2addr v0, v13

    .line 164
    const/4 v2, 0x0

    .line 165
    move v7, p1

    .line 166
    invoke-static/range {v0 .. v7}, Lwh1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_6
    const p0, 0x5621f0b

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    throw p0

    .line 182
    :cond_7
    const v0, -0x5911cb52

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lyg10;->i:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 195
    .line 196
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v5, v1

    .line 201
    sget-wide v1, Lpi1;->f:J

    .line 202
    .line 203
    shl-int/lit8 v3, v9, 0x3

    .line 204
    .line 205
    and-int/lit16 v6, v3, 0x380

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move v3, p1

    .line 209
    invoke-static/range {v0 .. v6}, Lwh1;->d(Ljava/lang/String;JZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    move-object v1, v5

    .line 213
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lxh1;->c:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v0, Lyg10;->h:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 231
    .line 232
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, p0, Lxh1;->d:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    iget-object v6, p0, Lxh1;->f:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    shl-int/lit8 v0, v9, 0x9

    .line 241
    .line 242
    and-int/2addr v0, v13

    .line 243
    const/4 v2, 0x0

    .line 244
    move v7, p1

    .line 245
    invoke-static/range {v0 .. v7}, Lwh1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    const v0, 0x56222b2

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    iget v0, p0, Lxh1;->b:F

    .line 259
    .line 260
    and-int/lit8 v2, v9, 0x70

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static {v0, v2, v1, v3, p1}, Lwh1;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    const v0, 0x5622d49

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lxh1;->c:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v0, Lyg10;->p:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v5, p0, Lxh1;->d:Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    iget-object v6, p0, Lxh1;->e:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    shl-int/lit8 v0, v9, 0x9

    .line 295
    .line 296
    and-int/2addr v0, v13

    .line 297
    const/4 v2, 0x0

    .line 298
    move v7, p1

    .line 299
    invoke-static/range {v0 .. v7}, Lwh1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    new-instance v1, Lv11;

    .line 316
    .line 317
    invoke-direct {v1, p0, p1, v8, v10}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    return-void
.end method

.method public static final b(Lyi1;Lsi1;Ledb;Lnbb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v0, -0x48c82d2

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p10

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    and-int/lit8 v0, v11, 0x6

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    and-int/lit8 v0, v11, 0x8

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v3

    .line 61
    :goto_1
    or-int/2addr v0, v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v0, v11

    .line 64
    :goto_2
    and-int/lit8 v7, v11, 0x30

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    and-int/lit8 v7, v11, 0x40

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_3
    if-eqz v7, :cond_4

    .line 84
    .line 85
    move v7, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v7

    .line 90
    :cond_5
    and-int/lit16 v7, v11, 0x180

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    const/16 v7, 0x100

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v7, 0x80

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v7

    .line 110
    :cond_7
    and-int/lit16 v7, v11, 0xc00

    .line 111
    .line 112
    if-nez v7, :cond_a

    .line 113
    .line 114
    and-int/lit16 v7, v11, 0x1000

    .line 115
    .line 116
    if-nez v7, :cond_8

    .line 117
    .line 118
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    :goto_6
    if-eqz v7, :cond_9

    .line 128
    .line 129
    const/16 v7, 0x800

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const/16 v7, 0x400

    .line 133
    .line 134
    :goto_7
    or-int/2addr v0, v7

    .line 135
    :cond_a
    and-int/lit16 v7, v11, 0x6000

    .line 136
    .line 137
    if-nez v7, :cond_c

    .line 138
    .line 139
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_b

    .line 144
    .line 145
    const/16 v7, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_b
    const/16 v7, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v7

    .line 151
    :cond_c
    const/high16 v7, 0x30000

    .line 152
    .line 153
    and-int/2addr v7, v11

    .line 154
    move-object/from16 v13, p5

    .line 155
    .line 156
    if-nez v7, :cond_e

    .line 157
    .line 158
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_d

    .line 163
    .line 164
    const/high16 v7, 0x20000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    const/high16 v7, 0x10000

    .line 168
    .line 169
    :goto_9
    or-int/2addr v0, v7

    .line 170
    :cond_e
    const/high16 v7, 0x180000

    .line 171
    .line 172
    and-int/2addr v7, v11

    .line 173
    if-nez v7, :cond_10

    .line 174
    .line 175
    move-object/from16 v7, p6

    .line 176
    .line 177
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_f

    .line 182
    .line 183
    const/high16 v9, 0x100000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_f
    const/high16 v9, 0x80000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v0, v9

    .line 189
    goto :goto_b

    .line 190
    :cond_10
    move-object/from16 v7, p6

    .line 191
    .line 192
    :goto_b
    const/high16 v9, 0xc00000

    .line 193
    .line 194
    and-int/2addr v9, v11

    .line 195
    move-object/from16 v15, p7

    .line 196
    .line 197
    if-nez v9, :cond_12

    .line 198
    .line 199
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_11

    .line 204
    .line 205
    const/high16 v9, 0x800000

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_11
    const/high16 v9, 0x400000

    .line 209
    .line 210
    :goto_c
    or-int/2addr v0, v9

    .line 211
    :cond_12
    const/high16 v9, 0x6000000

    .line 212
    .line 213
    and-int/2addr v9, v11

    .line 214
    if-nez v9, :cond_14

    .line 215
    .line 216
    move-object/from16 v9, p8

    .line 217
    .line 218
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_13

    .line 223
    .line 224
    const/high16 v10, 0x4000000

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_13
    const/high16 v10, 0x2000000

    .line 228
    .line 229
    :goto_d
    or-int/2addr v0, v10

    .line 230
    goto :goto_e

    .line 231
    :cond_14
    move-object/from16 v9, p8

    .line 232
    .line 233
    :goto_e
    const/high16 v10, 0x30000000

    .line 234
    .line 235
    and-int/2addr v10, v11

    .line 236
    if-nez v10, :cond_16

    .line 237
    .line 238
    move-object/from16 v10, p9

    .line 239
    .line 240
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_15

    .line 245
    .line 246
    const/high16 v12, 0x20000000

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_15
    const/high16 v12, 0x10000000

    .line 250
    .line 251
    :goto_f
    or-int/2addr v0, v12

    .line 252
    goto :goto_10

    .line 253
    :cond_16
    move-object/from16 v10, p9

    .line 254
    .line 255
    :goto_10
    const v12, 0x12492493

    .line 256
    .line 257
    .line 258
    and-int/2addr v12, v0

    .line 259
    const v14, 0x12492492

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    if-eq v12, v14, :cond_17

    .line 264
    .line 265
    move v12, v2

    .line 266
    goto :goto_11

    .line 267
    :cond_17
    const/4 v12, 0x0

    .line 268
    :goto_11
    and-int/lit8 v14, v0, 0x1

    .line 269
    .line 270
    invoke-interface {v6, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_29

    .line 275
    .line 276
    if-nez v1, :cond_18

    .line 277
    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-eqz v14, :cond_2a

    .line 283
    .line 284
    new-instance v0, Lll1;

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    move-object/from16 v2, p1

    .line 288
    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    move-object v6, v13

    .line 292
    move-object v8, v15

    .line 293
    invoke-direct/range {v0 .. v12}, Lll1;-><init>(Lyi1;Lsi1;Ledb;Lnbb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_18
    move-object/from16 v10, p1

    .line 301
    .line 302
    move-object v9, v1

    .line 303
    move-object v11, v4

    .line 304
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 305
    .line 306
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lkw0;

    .line 311
    .line 312
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    iget-object v1, v9, Lyi1;->h:Ljava/lang/Integer;

    .line 317
    .line 318
    if-nez v1, :cond_19

    .line 319
    .line 320
    goto :goto_12

    .line 321
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eq v1, v3, :cond_1a

    .line 326
    .line 327
    :goto_12
    move v12, v2

    .line 328
    goto :goto_13

    .line 329
    :cond_1a
    const/4 v12, 0x0

    .line 330
    :goto_13
    and-int/lit8 v1, v0, 0x70

    .line 331
    .line 332
    if-eq v1, v8, :cond_1c

    .line 333
    .line 334
    and-int/lit8 v1, v0, 0x40

    .line 335
    .line 336
    if-eqz v1, :cond_1b

    .line 337
    .line 338
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_1b

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1b
    const/4 v1, 0x0

    .line 346
    goto :goto_15

    .line 347
    :cond_1c
    :goto_14
    move v1, v2

    .line 348
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const/4 v13, 0x0

    .line 353
    if-nez v1, :cond_1d

    .line 354
    .line 355
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v4, v1, :cond_1e

    .line 362
    .line 363
    :cond_1d
    instance-of v1, v10, Lqi1;

    .line 364
    .line 365
    xor-int/2addr v1, v2

    .line 366
    invoke-static {v1, v13, v3, v13, v6}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :cond_1e
    move-object v14, v4

    .line 371
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 372
    .line 373
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-nez v1, :cond_1f

    .line 382
    .line 383
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v3, v1, :cond_20

    .line 390
    .line 391
    :cond_1f
    new-instance v3, Lw31;

    .line 392
    .line 393
    invoke-direct {v3, v14, v13, v2}, Lw31;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    shr-int/lit8 v0, v0, 0x3

    .line 402
    .line 403
    and-int/lit8 v0, v0, 0xe

    .line 404
    .line 405
    invoke-static {v10, v3, v6, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    const/4 v15, 0x0

    .line 419
    if-eqz v0, :cond_21

    .line 420
    .line 421
    const/high16 v0, 0x3f800000    # 1.0f

    .line 422
    .line 423
    move v1, v0

    .line 424
    goto :goto_16

    .line 425
    :cond_21
    move v1, v15

    .line 426
    :goto_16
    const/16 v7, 0xc00

    .line 427
    .line 428
    const/16 v8, 0x16

    .line 429
    .line 430
    move v0, v2

    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v3, 0x0

    .line 433
    const-string v4, "appUpdateReveal"

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    move-object v1, v6

    .line 442
    if-eqz v12, :cond_22

    .line 443
    .line 444
    sget-object v2, Ledb;->b:Ledb;

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    if-eq v3, v2, :cond_23

    .line 449
    .line 450
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_23

    .line 461
    .line 462
    const/16 v20, 0x1

    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_22
    move-object/from16 v3, p2

    .line 466
    .line 467
    :cond_23
    move/from16 v20, v0

    .line 468
    .line 469
    :goto_17
    if-eqz p4, :cond_24

    .line 470
    .line 471
    iget-object v2, v9, Lyi1;->e:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_18

    .line 474
    :cond_24
    iget-object v2, v9, Lyi1;->f:Ljava/lang/String;

    .line 475
    .line 476
    :goto_18
    if-nez v2, :cond_25

    .line 477
    .line 478
    const-string v2, ""

    .line 479
    .line 480
    :cond_25
    move-object v7, v2

    .line 481
    if-eqz v11, :cond_26

    .line 482
    .line 483
    iget v15, v11, Lnbb;->c:F

    .line 484
    .line 485
    :cond_26
    sget-object v2, Lyg10;->j:Lkotlin/Lazy;

    .line 486
    .line 487
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 492
    .line 493
    invoke-static {v2, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v12, :cond_27

    .line 498
    .line 499
    move-object v12, v0

    .line 500
    goto :goto_19

    .line 501
    :cond_27
    move-object v12, v13

    .line 502
    :goto_19
    new-instance v9, Lxh1;

    .line 503
    .line 504
    move-object/from16 v13, p5

    .line 505
    .line 506
    move-object/from16 v16, p8

    .line 507
    .line 508
    move-object v10, v3

    .line 509
    move-object v3, v14

    .line 510
    move v11, v15

    .line 511
    move-object/from16 v14, p6

    .line 512
    .line 513
    move-object/from16 v15, p7

    .line 514
    .line 515
    invoke-direct/range {v9 .. v16}, Lxh1;-><init>(Ledb;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    new-instance v18, Lwz0;

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x78

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    invoke-direct/range {v18 .. v25}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 538
    .line 539
    .line 540
    move-result-wide v21

    .line 541
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    const v2, 0x3f19999a    # 0.6f

    .line 552
    .line 553
    .line 554
    mul-float v23, v0, v2

    .line 555
    .line 556
    const/16 v27, 0xe

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v10

    .line 568
    if-eqz v20, :cond_28

    .line 569
    .line 570
    move-object/from16 v13, p5

    .line 571
    .line 572
    goto :goto_1a

    .line 573
    :cond_28
    move-object/from16 v13, p9

    .line 574
    .line 575
    :goto_1a
    new-instance v0, Lkl1;

    .line 576
    .line 577
    move-object/from16 v8, p0

    .line 578
    .line 579
    move-object/from16 v5, p1

    .line 580
    .line 581
    move-object/from16 v2, p5

    .line 582
    .line 583
    move-object v12, v1

    .line 584
    move/from16 v6, v17

    .line 585
    .line 586
    move/from16 v1, v20

    .line 587
    .line 588
    invoke-direct/range {v0 .. v9}, Lkl1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lsi1;ZLjava/lang/String;Lyi1;Lxh1;)V

    .line 589
    .line 590
    .line 591
    const/16 v1, 0x36

    .line 592
    .line 593
    const v2, -0x5b175435

    .line 594
    .line 595
    .line 596
    const/4 v3, 0x1

    .line 597
    invoke-static {v2, v3, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    move-wide v5, v10

    .line 602
    const v11, 0xc00006

    .line 603
    .line 604
    .line 605
    move-object v10, v12

    .line 606
    const/16 v12, 0x64

    .line 607
    .line 608
    const/4 v1, 0x1

    .line 609
    const/4 v3, 0x0

    .line 610
    const/4 v7, 0x0

    .line 611
    const/4 v8, 0x0

    .line 612
    move-object v2, v13

    .line 613
    move-object/from16 v4, v18

    .line 614
    .line 615
    invoke-static/range {v1 .. v12}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    goto :goto_1b

    .line 619
    :cond_29
    move-object v10, v6

    .line 620
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 621
    .line 622
    .line 623
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    if-eqz v13, :cond_2a

    .line 628
    .line 629
    new-instance v0, Lll1;

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    move-object/from16 v3, p2

    .line 637
    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    move/from16 v5, p4

    .line 641
    .line 642
    move-object/from16 v6, p5

    .line 643
    .line 644
    move-object/from16 v7, p6

    .line 645
    .line 646
    move-object/from16 v8, p7

    .line 647
    .line 648
    move-object/from16 v9, p8

    .line 649
    .line 650
    move-object/from16 v10, p9

    .line 651
    .line 652
    move/from16 v11, p11

    .line 653
    .line 654
    invoke-direct/range {v0 .. v12}, Lll1;-><init>(Lyi1;Lsi1;Ledb;Lnbb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    :cond_2a
    return-void
.end method
