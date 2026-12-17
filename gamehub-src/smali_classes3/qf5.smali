.class public final Lqf5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lfz0;

.field public final b:Lrqu;

.field public final c:Lqjs;


# direct methods
.method public constructor <init>(Lfz0;Lrqu;Lqjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf5;->a:Lfz0;

    .line 5
    .line 6
    iput-object p2, p0, Lqf5;->b:Lrqu;

    .line 7
    .line 8
    iput-object p3, p0, Lqf5;->c:Lqjs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lpf5;
    .locals 15

    .line 1
    iget-object v0, p0, Lqf5;->c:Lqjs;

    .line 2
    .line 3
    iget-object v0, v0, Lqjs;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lqf5;->a:Lfz0;

    .line 6
    .line 7
    check-cast v1, Lkz0;

    .line 8
    .line 9
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzdl;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzdl;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, Lng60;->q()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p0, p0, Lqf5;->b:Lrqu;

    .line 26
    .line 27
    check-cast p0, Luqu;

    .line 28
    .line 29
    invoke-virtual {p0}, Luqu;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Luqu;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Luqu;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object p0, p0, Luqu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const-wide/16 v6, 0x1

    .line 64
    .line 65
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    :goto_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const-wide/16 v1, 0x2

    .line 75
    .line 76
    or-long/2addr v1, v6

    .line 77
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    :cond_1
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-wide/16 v1, 0x4

    .line 84
    .line 85
    or-long/2addr v1, v6

    .line 86
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    :cond_2
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const-wide/16 v1, 0x8

    .line 93
    .line 94
    or-long/2addr v1, v6

    .line 95
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    :cond_3
    move-wide v11, v6

    .line 100
    new-instance v2, Lpf5;

    .line 101
    .line 102
    invoke-static {}, Lng60;->p()Lz130;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 110
    .line 111
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 122
    .line 123
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 124
    .line 125
    const-string v4, "*"

    .line 126
    .line 127
    invoke-static {v1, p0, v4}, Lq3h;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {}, Lng60;->o()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 136
    .line 137
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {}, Lng60;->p()Lz130;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v8, p0

    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    sget-object p0, Lc2h;->a:Lc2h;

    .line 153
    .line 154
    invoke-static {}, Lc2h;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_0
    const-string p0, "activity"

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast p0, Landroid/app/ActivityManager;

    .line 170
    .line 171
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 172
    .line 173
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 177
    .line 178
    .line 179
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 180
    .line 181
    long-to-double v0, v0

    .line 182
    const-wide/high16 v13, 0x41d0000000000000L    # 1.073741824E9

    .line 183
    .line 184
    div-double/2addr v0, v13

    .line 185
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, "G"

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    goto :goto_1

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v1, 0x0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    move-object p0, v1

    .line 229
    :cond_4
    move-object v10, p0

    .line 230
    check-cast v10, Ljava/lang/String;

    .line 231
    .line 232
    sget-object p0, Lng60;->g:Lz130;

    .line 233
    .line 234
    if-eqz p0, :cond_5

    .line 235
    .line 236
    move-object v1, p0

    .line 237
    goto :goto_2

    .line 238
    :cond_5
    const-string p0, "info"

    .line 239
    .line 240
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-direct/range {v2 .. v12}, Lpf5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqf5;->a:Lfz0;

    .line 2
    .line 3
    check-cast p0, Lkz0;

    .line 4
    .line 5
    iget-object p0, p0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzdl;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzdl;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Lqf5;->a()Lpf5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 6
    .line 7
    const-string v11, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v3, v11

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v1

    .line 14
    :goto_0
    iget-object v4, v0, Lpf5;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v5, v11

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v5, v1

    .line 23
    :goto_1
    iget-object v6, v0, Lpf5;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v0, Lpf5;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v0, Lpf5;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object v9, v11

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v9, v1

    .line 36
    :goto_2
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    move-object v10, v11

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object v10, v1

    .line 43
    :goto_3
    iget-object v12, v0, Lpf5;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lpf5;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    move-object/from16 v18, v11

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v18, v1

    .line 53
    .line 54
    :goto_4
    iget-object v1, v0, Lpf5;->g:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    move-object/from16 v20, v11

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v20, v2

    .line 64
    .line 65
    :goto_5
    iget-object v2, v0, Lpf5;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    move-object/from16 v22, v11

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-object/from16 v22, v2

    .line 73
    .line 74
    :goto_6
    iget-wide v13, v0, Lpf5;->i:J

    .line 75
    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v23

    .line 80
    const/16 v0, 0x33

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v24

    .line 86
    const-string v2, "7.0.1"

    .line 87
    .line 88
    move-object v13, v11

    .line 89
    move-object v14, v11

    .line 90
    move-object v15, v11

    .line 91
    move-object/from16 v16, v11

    .line 92
    .line 93
    move-object/from16 v17, v11

    .line 94
    .line 95
    move-object/from16 v21, v11

    .line 96
    .line 97
    move-object/from16 v19, v1

    .line 98
    .line 99
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x3e

    .line 112
    .line 113
    const-string v2, "|"

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
