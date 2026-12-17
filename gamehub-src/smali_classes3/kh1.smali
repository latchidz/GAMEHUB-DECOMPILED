.class public abstract Lkh1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "NavEntry"

    .line 2
    .line 3
    const-string v5, "Page"

    .line 4
    .line 5
    const-string v0, "BottomSheet"

    .line 6
    .line 7
    const-string v1, "Dialog"

    .line 8
    .line 9
    const-string v2, "Content"

    .line 10
    .line 11
    const-string v3, "Screen"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lkh1;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/xiaoji/egggame/core/navigation/s7;Lpmy;)Lqmy;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "AppNavKey"

    .line 16
    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    new-instance p0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v0, "([a-z0-9])([A-Z])"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "$1_$2"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p0, "_"

    .line 41
    .line 42
    const-string v2, "app"

    .line 43
    .line 44
    invoke-static {v0, p0, v2}, Lkotlin/text/StringsKt;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaoji/egggame/core/navigation/s7;)Lqmy;
    .locals 1

    .line 1
    sget-object v0, Lpmy;->b:Lpmy;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkh1;->a(Lcom/xiaoji/egggame/core/navigation/s7;Lpmy;)Lqmy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lkh1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-le v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)Lqmy;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    new-instance v0, Lqmy;

    .line 6
    .line 7
    const-string v2, "webview"

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v6, "WebView"

    .line 16
    .line 17
    const-string v7, "Webview"

    .line 18
    .line 19
    if-nez v5, :cond_3

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    const-string v5, "_web"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Lkh1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v8, "Web"

    .line 54
    .line 55
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v5, Lpmy;->c:Lpmy;

    .line 63
    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    const-string v5, "Tab"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v5, Lpmy;->b:Lpmy;

    .line 70
    .line 71
    if-ne v4, v5, :cond_2

    .line 72
    .line 73
    const-string v5, "Screen"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v5, "Dialog"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object/from16 v2, p1

    .line 80
    .line 81
    :cond_4
    :goto_0
    move-object v5, v7

    .line 82
    :goto_1
    invoke-static {v2}, Lkh1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v2, 0x0

    .line 94
    :goto_2
    if-nez v2, :cond_8

    .line 95
    .line 96
    const-string v2, "_"

    .line 97
    .line 98
    filled-new-array {v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x6

    .line 104
    invoke-static {v1, v2, v8, v9}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v10, v9

    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    new-instance v14, Lw11;

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-direct {v14, v2}, Lw11;-><init>(B)V

    .line 147
    .line 148
    .line 149
    const/16 v15, 0x1e

    .line 150
    .line 151
    const-string v9, ""

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-static/range {v8 .. v15}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    const-string v2, "App"

    .line 168
    .line 169
    :cond_8
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    invoke-static {v2, v6, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    :goto_4
    move-object/from16 v5, p4

    .line 183
    .line 184
    move-object/from16 v6, p5

    .line 185
    .line 186
    move-object v2, v7

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    move-object/from16 v5, p4

    .line 195
    .line 196
    move-object/from16 v6, p5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-static {v2, v5}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    goto :goto_4

    .line 204
    :goto_5
    invoke-direct/range {v0 .. v6}, Lqmy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lpmy;->b:Lpmy;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x20

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    :cond_1
    move-object v5, p4

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lkh1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)Lqmy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final varargs f([Lkotlin/Pair;)Ljava/util/Map;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_5

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v6, v3, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_3
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final g(Lcom/xiaoji/egggame/core/navigation/s7;)Lqmy;
    .locals 12

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x38

    .line 11
    .line 12
    const-string v1, "splash"

    .line 13
    .line 14
    const-string v2, "SplashContent"

    .line 15
    .line 16
    const-string v3, "startup"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "current_page"

    .line 31
    .line 32
    const-string v2, "gh_v2"

    .line 33
    .line 34
    const-string v3, "tracking_schema"

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v0, "main"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0x18

    .line 69
    .line 70
    const-string v0, "main"

    .line 71
    .line 72
    const-string v1, "HomeScreen"

    .line 73
    .line 74
    const-string v2, "main"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/z4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z4;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x38

    .line 92
    .line 93
    const-string v4, "qrcode_scanner"

    .line 94
    .line 95
    const-string v5, "QrCodeScannerContent"

    .line 96
    .line 97
    const-string v6, "qrcode"

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_2
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/j0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j0;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v9, 0x38

    .line 115
    .line 116
    const-string v4, "desktop_login_confirmation"

    .line 117
    .line 118
    const-string v5, "DesktopLoginConfirmationContent"

    .line 119
    .line 120
    const-string v6, "qrcode"

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_3
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/x2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/x2;

    .line 129
    .line 130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v9, 0x38

    .line 138
    .line 139
    const-string v4, "onboarding_intro"

    .line 140
    .line 141
    const-string v5, "OnboardingIntroContent"

    .line 142
    .line 143
    const-string v6, "onboarding"

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_4
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/z2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z2;

    .line 152
    .line 153
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/16 v9, 0x38

    .line 161
    .line 162
    const-string v4, "onboarding_scan_import"

    .line 163
    .line 164
    const-string v5, "OnboardingScanImportContent"

    .line 165
    .line 166
    const-string v6, "onboarding"

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_5
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/y2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y2;

    .line 175
    .line 176
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/16 v9, 0x38

    .line 184
    .line 185
    const-string v4, "onboarding_newbie_game_list"

    .line 186
    .line 187
    const-string v5, "OnboardingNewbieGameListContent"

    .line 188
    .line 189
    const-string v6, "onboarding"

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_6
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/n4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n4;

    .line 198
    .line 199
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/16 v9, 0x38

    .line 207
    .line 208
    const-string v4, "profile_center"

    .line 209
    .line 210
    const-string v5, "ProfileCenterContent"

    .line 211
    .line 212
    const-string v6, "profile"

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_7
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/j;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j;

    .line 221
    .line 222
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/16 v9, 0x38

    .line 230
    .line 231
    const-string v4, "cdkey_order_center"

    .line 232
    .line 233
    const-string v5, "OrderCenterContent"

    .line 234
    .line 235
    const-string v6, "cdkey"

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_8
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p4;

    .line 244
    .line 245
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/16 v9, 0x38

    .line 253
    .line 254
    const-string v4, "publisher"

    .line 255
    .line 256
    const-string v5, "PublisherContent"

    .line 257
    .line 258
    const-string v6, "publisher"

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_9
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 271
    .line 272
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/r4;->a:Ljava/lang/String;

    .line 273
    .line 274
    const-string v0, "type"

    .line 275
    .line 276
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/16 v5, 0x18

    .line 289
    .line 290
    const-string v0, "publisher_info"

    .line 291
    .line 292
    const-string v1, "PublisherInfoContent"

    .line 293
    .line 294
    const-string v2, "publisher"

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/q4;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/16 v9, 0x38

    .line 308
    .line 309
    const-string v4, "publisher_creator"

    .line 310
    .line 311
    const-string v5, "PublisherCreatorContent"

    .line 312
    .line 313
    const-string v6, "publisher"

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :cond_b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/x4;

    .line 322
    .line 323
    const-string v4, "task_id"

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/x4;

    .line 328
    .line 329
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/x4;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/16 v5, 0x18

    .line 344
    .line 345
    const-string v0, "publisher_task_detail"

    .line 346
    .line 347
    const-string v1, "PublisherTaskDetailContent"

    .line 348
    .line 349
    const-string v2, "publisher"

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :cond_c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/s4;

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s4;

    .line 362
    .line 363
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/s4;->a:Ljava/lang/String;

    .line 364
    .line 365
    if-nez p0, :cond_d

    .line 366
    .line 367
    const-string p0, ""

    .line 368
    .line 369
    :cond_d
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const/16 v5, 0x18

    .line 382
    .line 383
    const-string v0, "publisher_publish"

    .line 384
    .line 385
    const-string v1, "PublisherPublishContent"

    .line 386
    .line 387
    const-string v2, "publisher"

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :cond_e
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/k;

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    .line 399
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/k;

    .line 400
    .line 401
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/k;->a:Ljava/lang/String;

    .line 402
    .line 403
    const-string v0, "order_id"

    .line 404
    .line 405
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/16 v5, 0x18

    .line 418
    .line 419
    const-string v0, "cdkey_order_detail"

    .line 420
    .line 421
    const-string v1, "OrderDetailContent"

    .line 422
    .line 423
    const-string v2, "cdkey"

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :cond_f
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/m7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m7;

    .line 432
    .line 433
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/16 v9, 0x38

    .line 441
    .line 442
    const-string v4, "verify_id"

    .line 443
    .line 444
    const-string v5, "VerifyIdContent"

    .line 445
    .line 446
    const-string v6, "profile"

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :cond_10
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/i0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i0;

    .line 455
    .line 456
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v9, 0x38

    .line 464
    .line 465
    const-string v4, "delete_account"

    .line 466
    .line 467
    const-string v5, "DeleteAccountContent"

    .line 468
    .line 469
    const-string v6, "profile"

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :cond_11
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    const/16 v9, 0x38

    .line 483
    .line 484
    const-string v4, "login"

    .line 485
    .line 486
    const-string v5, "SendAndVerifySmsContent"

    .line 487
    .line 488
    const-string v6, "auth"

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :cond_12
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/g;

    .line 497
    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/16 v9, 0x38

    .line 502
    .line 503
    const-string v4, "login_sms_email"

    .line 504
    .line 505
    const-string v5, "SendAndVerifySmsContent"

    .line 506
    .line 507
    const-string v6, "auth"

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :cond_13
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 516
    .line 517
    if-eqz v0, :cond_14

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    const/16 v9, 0x38

    .line 521
    .line 522
    const-string v4, "ali_one_key_login"

    .line 523
    .line 524
    const-string v5, "AliOneClickLoginContent"

    .line 525
    .line 526
    const-string v6, "auth"

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :cond_14
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 535
    .line 536
    if-eqz v0, :cond_15

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    const/16 v9, 0x38

    .line 540
    .line 541
    const-string v4, "profile_edit"

    .line 542
    .line 543
    const-string v5, "ProfileEditContent"

    .line 544
    .line 545
    const-string v6, "profile"

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :cond_15
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/n6;

    .line 554
    .line 555
    const-string v4, "initial_tab"

    .line 556
    .line 557
    const-string v5, "uid"

    .line 558
    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/n6;

    .line 562
    .line 563
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/n6;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/n6;->b:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    filled-new-array {v0, p0}, [Lkotlin/Pair;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/16 v5, 0x18

    .line 584
    .line 585
    const-string v0, "user_profile_detail"

    .line 586
    .line 587
    const-string v1, "UserProfileDetailContent"

    .line 588
    .line 589
    const-string v2, "profile"

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    return-object p0

    .line 597
    :cond_16
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/o6;

    .line 598
    .line 599
    if-eqz v0, :cond_17

    .line 600
    .line 601
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/o6;

    .line 602
    .line 603
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/o6;->a:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/o6;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    filled-new-array {v0, p0}, [Lkotlin/Pair;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const/16 v5, 0x18

    .line 624
    .line 625
    const-string v0, "user_relation_list"

    .line 626
    .line 627
    const-string v1, "UserRelationContent"

    .line 628
    .line 629
    const-string v2, "profile"

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :cond_17
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/p0;

    .line 638
    .line 639
    if-eqz v0, :cond_18

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    const/16 v9, 0x38

    .line 643
    .line 644
    const-string v4, "emoji_picker"

    .line 645
    .line 646
    const-string v5, "EmojiPickerContent"

    .line 647
    .line 648
    const-string v6, "emoji"

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    :cond_18
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 657
    .line 658
    if-eqz v0, :cond_19

    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    const/16 v9, 0x38

    .line 662
    .line 663
    const-string v4, "webview"

    .line 664
    .line 665
    const-string v5, "WebViewContent"

    .line 666
    .line 667
    const-string v6, "webview"

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :cond_19
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 676
    .line 677
    if-eqz v0, :cond_1a

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    const/16 v9, 0x38

    .line 681
    .line 682
    const-string v4, "epic_login"

    .line 683
    .line 684
    const-string v5, "WebViewContent"

    .line 685
    .line 686
    const-string v6, "webview"

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :cond_1a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 695
    .line 696
    if-eqz v0, :cond_1b

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    const/16 v9, 0x38

    .line 700
    .line 701
    const-string v4, "gog_login"

    .line 702
    .line 703
    const-string v5, "WebViewContent"

    .line 704
    .line 705
    const-string v6, "webview"

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    return-object p0

    .line 713
    :cond_1b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 714
    .line 715
    if-eqz v0, :cond_1c

    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    const/16 v9, 0x38

    .line 719
    .line 720
    const-string v4, "zone_code_picker"

    .line 721
    .line 722
    const-string v5, "ZoneCodeContent"

    .line 723
    .line 724
    const-string v6, "auth"

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    return-object p0

    .line 732
    :cond_1c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 733
    .line 734
    if-eqz v0, :cond_1d

    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    const/16 v9, 0x38

    .line 738
    .line 739
    const-string v4, "search"

    .line 740
    .line 741
    const-string v5, "SearchContent"

    .line 742
    .line 743
    const-string v6, "search"

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    :cond_1d
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/y;

    .line 752
    .line 753
    if-eqz v0, :cond_1e

    .line 754
    .line 755
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/y;

    .line 756
    .line 757
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/y;->a:Ljava/lang/String;

    .line 758
    .line 759
    const-string v1, "partition_id"

    .line 760
    .line 761
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v1, "partition_category_id"

    .line 766
    .line 767
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/y;->b:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    filled-new-array {v0, p0}, [Lkotlin/Pair;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    const/16 v5, 0x18

    .line 782
    .line 783
    const-string v0, "community_post_search"

    .line 784
    .line 785
    const-string v1, "CommunityPostSearchContent"

    .line 786
    .line 787
    const-string v2, "search"

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    return-object p0

    .line 795
    :cond_1e
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q5;

    .line 796
    .line 797
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_1f

    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    const/16 v9, 0x38

    .line 805
    .line 806
    const-string v4, "setting"

    .line 807
    .line 808
    const-string v5, "SettingContent"

    .line 809
    .line 810
    const-string v6, "setting"

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    return-object p0

    .line 818
    :cond_1f
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f2;

    .line 819
    .line 820
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_20

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    const/16 v9, 0x38

    .line 828
    .line 829
    const-string v4, "language_settings"

    .line 830
    .line 831
    const-string v5, "LanguageSettingContent"

    .line 832
    .line 833
    const-string v6, "setting"

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    return-object p0

    .line 841
    :cond_20
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/i2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i2;

    .line 842
    .line 843
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_21

    .line 848
    .line 849
    const/4 v8, 0x0

    .line 850
    const/16 v9, 0x38

    .line 851
    .line 852
    const-string v4, "launch_settings"

    .line 853
    .line 854
    const-string v5, "LaunchSettingContent"

    .line 855
    .line 856
    const-string v6, "setting"

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    return-object p0

    .line 864
    :cond_21
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/w2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w2;

    .line 865
    .line 866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_22

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    const/16 v9, 0x38

    .line 874
    .line 875
    const-string v4, "notification_settings"

    .line 876
    .line 877
    const-string v5, "NotificationSettingsContent"

    .line 878
    .line 879
    const-string v6, "setting"

    .line 880
    .line 881
    const/4 v7, 0x0

    .line 882
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    return-object p0

    .line 887
    :cond_22
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s5;

    .line 888
    .line 889
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_23

    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    const/16 v9, 0x38

    .line 897
    .line 898
    const-string v4, "sound_settings"

    .line 899
    .line 900
    const-string v5, "SoundSettingsContent"

    .line 901
    .line 902
    const-string v6, "setting"

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    return-object p0

    .line 910
    :cond_23
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k4;

    .line 911
    .line 912
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_24

    .line 917
    .line 918
    const/4 v8, 0x0

    .line 919
    const/16 v9, 0x38

    .line 920
    .line 921
    const-string v4, "privacy_settings"

    .line 922
    .line 923
    const-string v5, "PrivacySettingsContent"

    .line 924
    .line 925
    const-string v6, "setting"

    .line 926
    .line 927
    const/4 v7, 0x0

    .line 928
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    return-object p0

    .line 933
    :cond_24
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/h6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/h6;

    .line 934
    .line 935
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_25

    .line 940
    .line 941
    const/4 v8, 0x0

    .line 942
    const/16 v9, 0x38

    .line 943
    .line 944
    const-string v4, "storage_manager"

    .line 945
    .line 946
    const-string v5, "StorageManagerContent"

    .line 947
    .line 948
    const-string v6, "setting"

    .line 949
    .line 950
    const/4 v7, 0x0

    .line 951
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    return-object p0

    .line 956
    :cond_25
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a2;

    .line 957
    .line 958
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_26

    .line 963
    .line 964
    const/4 v8, 0x0

    .line 965
    const/16 v9, 0x38

    .line 966
    .line 967
    const-string v4, "help_settings"

    .line 968
    .line 969
    const-string v5, "HelpSettingsContent"

    .line 970
    .line 971
    const-string v6, "setting"

    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    return-object p0

    .line 979
    :cond_26
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/y1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y1;

    .line 980
    .line 981
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_27

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    const/16 v9, 0x38

    .line 989
    .line 990
    const-string v4, "help_center"

    .line 991
    .line 992
    const-string v5, "HelpCenterContent"

    .line 993
    .line 994
    const-string v6, "setting"

    .line 995
    .line 996
    const/4 v7, 0x0

    .line 997
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    return-object p0

    .line 1002
    :cond_27
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/z1;

    .line 1003
    .line 1004
    if-eqz v0, :cond_28

    .line 1005
    .line 1006
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/z1;

    .line 1007
    .line 1008
    iget-wide v0, p0, Lcom/xiaoji/egggame/core/navigation/z1;->a:J

    .line 1009
    .line 1010
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    const-string v0, "document_id"

    .line 1015
    .line 1016
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    const/16 v5, 0x18

    .line 1029
    .line 1030
    const-string v0, "help_center_detail"

    .line 1031
    .line 1032
    const-string v1, "HelpCenterDetailContent"

    .line 1033
    .line 1034
    const-string v2, "setting"

    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    return-object p0

    .line 1042
    :cond_28
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 1043
    .line 1044
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_29

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/16 v9, 0x38

    .line 1052
    .line 1053
    const-string v4, "screen_ratio_setting"

    .line 1054
    .line 1055
    const-string v5, "ScreenRatioSettingContent"

    .line 1056
    .line 1057
    const-string v6, "setting"

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    return-object p0

    .line 1065
    :cond_29
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/c5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c5;

    .line 1066
    .line 1067
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_2a

    .line 1072
    .line 1073
    const/4 v8, 0x0

    .line 1074
    const/16 v9, 0x38

    .line 1075
    .line 1076
    const-string v4, "redemption_center"

    .line 1077
    .line 1078
    const-string v5, "RedemptionCenterContent"

    .line 1079
    .line 1080
    const-string v6, "setting"

    .line 1081
    .line 1082
    const/4 v7, 0x0

    .line 1083
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p0

    .line 1087
    return-object p0

    .line 1088
    :cond_2a
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b5;

    .line 1089
    .line 1090
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_2b

    .line 1095
    .line 1096
    const/4 v8, 0x0

    .line 1097
    const/16 v9, 0x38

    .line 1098
    .line 1099
    const-string v4, "redeem_center"

    .line 1100
    .line 1101
    const-string v5, "RedeemCenterContent"

    .line 1102
    .line 1103
    const-string v6, "setting"

    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p0

    .line 1110
    return-object p0

    .line 1111
    :cond_2b
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s;

    .line 1112
    .line 1113
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_2c

    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    const/16 v9, 0x38

    .line 1121
    .line 1122
    const-string v4, "common_redemption"

    .line 1123
    .line 1124
    const-string v5, "CommonRedemptionContent"

    .line 1125
    .line 1126
    const-string v6, "setting"

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p0

    .line 1133
    return-object p0

    .line 1134
    :cond_2c
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q7;

    .line 1135
    .line 1136
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_2d

    .line 1141
    .line 1142
    const/4 v8, 0x0

    .line 1143
    const/16 v9, 0x38

    .line 1144
    .line 1145
    const-string v4, "xgp_redemption"

    .line 1146
    .line 1147
    const-string v5, "XgpRedemptionContent"

    .line 1148
    .line 1149
    const-string v6, "setting"

    .line 1150
    .line 1151
    const/4 v7, 0x0

    .line 1152
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p0

    .line 1156
    return-object p0

    .line 1157
    :cond_2d
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p2;

    .line 1158
    .line 1159
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_2e

    .line 1164
    .line 1165
    const/4 v8, 0x0

    .line 1166
    const/16 v9, 0x38

    .line 1167
    .line 1168
    const-string v4, "migu_redemption"

    .line 1169
    .line 1170
    const-string v5, "MiguRedemptionContent"

    .line 1171
    .line 1172
    const-string v6, "setting"

    .line 1173
    .line 1174
    const/4 v7, 0x0

    .line 1175
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    return-object p0

    .line 1180
    :cond_2e
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a;

    .line 1181
    .line 1182
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_2f

    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    const/16 v9, 0x38

    .line 1190
    .line 1191
    const-string v4, "about_settings"

    .line 1192
    .line 1193
    const-string v5, "AboutSettingsContent"

    .line 1194
    .line 1195
    const-string v6, "setting"

    .line 1196
    .line 1197
    const/4 v7, 0x0

    .line 1198
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    return-object p0

    .line 1203
    :cond_2f
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t0;

    .line 1204
    .line 1205
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_30

    .line 1210
    .line 1211
    const/4 v8, 0x0

    .line 1212
    const/16 v9, 0x38

    .line 1213
    .line 1214
    const-string v4, "feedback_settings"

    .line 1215
    .line 1216
    const-string v5, "FeedbackContent"

    .line 1217
    .line 1218
    const-string v6, "setting"

    .line 1219
    .line 1220
    const/4 v7, 0x0

    .line 1221
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p0

    .line 1225
    return-object p0

    .line 1226
    :cond_30
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s0;

    .line 1227
    .line 1228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_31

    .line 1233
    .line 1234
    const/4 v8, 0x0

    .line 1235
    const/16 v9, 0x38

    .line 1236
    .line 1237
    const-string v4, "feedback_history"

    .line 1238
    .line 1239
    const-string v5, "FeedbackHistoryContent"

    .line 1240
    .line 1241
    const-string v6, "setting"

    .line 1242
    .line 1243
    const/4 v7, 0x0

    .line 1244
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    return-object p0

    .line 1249
    :cond_31
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/l0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l0;

    .line 1250
    .line 1251
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_32

    .line 1256
    .line 1257
    const/4 v8, 0x0

    .line 1258
    const/16 v9, 0x38

    .line 1259
    .line 1260
    const-string v4, "device_info_settings"

    .line 1261
    .line 1262
    const-string v5, "DeviceInfoSettingsContent"

    .line 1263
    .line 1264
    const-string v6, "setting"

    .line 1265
    .line 1266
    const/4 v7, 0x0

    .line 1267
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p0

    .line 1271
    return-object p0

    .line 1272
    :cond_32
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 1273
    .line 1274
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_33

    .line 1279
    .line 1280
    const/4 v8, 0x0

    .line 1281
    const/16 v9, 0x38

    .line 1282
    .line 1283
    const-string v4, "download_manager"

    .line 1284
    .line 1285
    const-string v5, "DownloadManagerScreen"

    .line 1286
    .line 1287
    const-string v6, "download"

    .line 1288
    .line 1289
    const/4 v7, 0x0

    .line 1290
    invoke-static/range {v4 .. v9}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    return-object p0

    .line 1295
    :cond_33
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 1296
    .line 1297
    const-string v4, "game_id"

    .line 1298
    .line 1299
    const/4 v5, 0x0

    .line 1300
    if-eqz v0, :cond_36

    .line 1301
    .line 1302
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 1303
    .line 1304
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/x0;->a:Lw5e;

    .line 1305
    .line 1306
    iget-object v0, p0, Lw5e;->a:Lhiz;

    .line 1307
    .line 1308
    if-eqz v0, :cond_34

    .line 1309
    .line 1310
    iget v0, v0, Lhiz;->a:I

    .line 1311
    .line 1312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    if-lez v0, :cond_34

    .line 1317
    .line 1318
    goto :goto_0

    .line 1319
    :cond_34
    move-object v6, v5

    .line 1320
    :goto_0
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    iget-object p0, p0, Lw5e;->e:Lu5e;

    .line 1325
    .line 1326
    iget-object v4, p0, Lu5e;->a:Ljava/lang/String;

    .line 1327
    .line 1328
    sget-object v6, Lu5e;->b:Lu5e;

    .line 1329
    .line 1330
    if-eq p0, v6, :cond_35

    .line 1331
    .line 1332
    move-object v5, v4

    .line 1333
    :cond_35
    const-string p0, "source_page"

    .line 1334
    .line 1335
    invoke-static {p0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p0

    .line 1339
    filled-new-array {v0, p0}, [Lkotlin/Pair;

    .line 1340
    .line 1341
    .line 1342
    move-result-object p0

    .line 1343
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p0

    .line 1347
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    const-string v2, "game_detail"

    .line 1359
    .line 1360
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    const-string v1, "current_tab"

    .line 1368
    .line 1369
    const-string v2, "detail"

    .line 1370
    .line 1371
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Ljava/lang/Iterable;

    .line 1383
    .line 1384
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    const/16 v6, 0x18

    .line 1393
    .line 1394
    const-string v1, "game_detail"

    .line 1395
    .line 1396
    const-string v2, "GameDetailContent"

    .line 1397
    .line 1398
    const-string v3, "game"

    .line 1399
    .line 1400
    const/4 v4, 0x0

    .line 1401
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1402
    .line 1403
    .line 1404
    move-result-object p0

    .line 1405
    return-object p0

    .line 1406
    :cond_36
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a5;

    .line 1407
    .line 1408
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_37

    .line 1413
    .line 1414
    const/4 v10, 0x0

    .line 1415
    const/16 v11, 0x38

    .line 1416
    .line 1417
    const-string v6, "recommended_games"

    .line 1418
    .line 1419
    const-string v7, "RecommendedGamesContent"

    .line 1420
    .line 1421
    const-string v8, "game"

    .line 1422
    .line 1423
    const/4 v9, 0x0

    .line 1424
    invoke-static/range {v6 .. v11}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1425
    .line 1426
    .line 1427
    move-result-object p0

    .line 1428
    return-object p0

    .line 1429
    :cond_37
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1430
    .line 1431
    if-eqz v0, :cond_38

    .line 1432
    .line 1433
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1434
    .line 1435
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/m;->a:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    const-string v4, "cloud_game_id"

    .line 1442
    .line 1443
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m;->b:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p0

    .line 1449
    filled-new-array {v0, p0}, [Lkotlin/Pair;

    .line 1450
    .line 1451
    .line 1452
    move-result-object p0

    .line 1453
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1454
    .line 1455
    .line 1456
    move-result-object p0

    .line 1457
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    const-string v2, "cloud_game_detail"

    .line 1469
    .line 1470
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Ljava/lang/Iterable;

    .line 1482
    .line 1483
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    const/16 v6, 0x18

    .line 1492
    .line 1493
    const-string v1, "cloud_game_detail"

    .line 1494
    .line 1495
    const-string v2, "CloudGameDetailContent"

    .line 1496
    .line 1497
    const-string v3, "cloud"

    .line 1498
    .line 1499
    const/4 v4, 0x0

    .line 1500
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1501
    .line 1502
    .line 1503
    move-result-object p0

    .line 1504
    return-object p0

    .line 1505
    :cond_38
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/c;

    .line 1506
    .line 1507
    if-eqz v0, :cond_39

    .line 1508
    .line 1509
    const/4 v10, 0x0

    .line 1510
    const/16 v11, 0x38

    .line 1511
    .line 1512
    const-string v6, "anti_addiction_dialog"

    .line 1513
    .line 1514
    const-string v7, "AntiAddictionDialogContent"

    .line 1515
    .line 1516
    const-string v8, "anti_addiction"

    .line 1517
    .line 1518
    const/4 v9, 0x0

    .line 1519
    invoke-static/range {v6 .. v11}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1520
    .line 1521
    .line 1522
    move-result-object p0

    .line 1523
    return-object p0

    .line 1524
    :cond_39
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 1525
    .line 1526
    if-eqz v0, :cond_3a

    .line 1527
    .line 1528
    const/4 v10, 0x0

    .line 1529
    const/16 v11, 0x38

    .line 1530
    .line 1531
    const-string v6, "cloud_recharge"

    .line 1532
    .line 1533
    const-string v7, "RechargeContent"

    .line 1534
    .line 1535
    const-string v8, "cloud"

    .line 1536
    .line 1537
    const/4 v9, 0x0

    .line 1538
    invoke-static/range {v6 .. v11}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1539
    .line 1540
    .line 1541
    move-result-object p0

    .line 1542
    return-object p0

    .line 1543
    :cond_3a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/o;

    .line 1544
    .line 1545
    if-eqz v0, :cond_3b

    .line 1546
    .line 1547
    const/4 v10, 0x0

    .line 1548
    const/16 v11, 0x38

    .line 1549
    .line 1550
    const-string v6, "cloud_order"

    .line 1551
    .line 1552
    const-string v7, "CloudOrderContent"

    .line 1553
    .line 1554
    const-string v8, "cloud"

    .line 1555
    .line 1556
    const/4 v9, 0x0

    .line 1557
    invoke-static/range {v6 .. v11}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1558
    .line 1559
    .line 1560
    move-result-object p0

    .line 1561
    return-object p0

    .line 1562
    :cond_3b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/g6;

    .line 1563
    .line 1564
    if-eqz v0, :cond_3c

    .line 1565
    .line 1566
    const/4 v10, 0x0

    .line 1567
    const/16 v11, 0x38

    .line 1568
    .line 1569
    const-string v6, "steam_workshop"

    .line 1570
    .line 1571
    const-string v7, "SteamWorkshopContent"

    .line 1572
    .line 1573
    const-string v8, "steam"

    .line 1574
    .line 1575
    const/4 v9, 0x0

    .line 1576
    invoke-static/range {v6 .. v11}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1577
    .line 1578
    .line 1579
    move-result-object p0

    .line 1580
    return-object p0

    .line 1581
    :cond_3c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/r2;

    .line 1582
    .line 1583
    if-eqz v0, :cond_3d

    .line 1584
    .line 1585
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/r2;

    .line 1586
    .line 1587
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/r2;->a:Lvto;

    .line 1588
    .line 1589
    iget-object p0, p0, Lvto;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    const-string v0, "game_domain"

    .line 1592
    .line 1593
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1594
    .line 1595
    .line 1596
    move-result-object p0

    .line 1597
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1598
    .line 1599
    .line 1600
    move-result-object p0

    .line 1601
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    const/16 v5, 0x18

    .line 1606
    .line 1607
    const-string v0, "mods_catalog"

    .line 1608
    .line 1609
    const-string v1, "ModCatalogContent"

    .line 1610
    .line 1611
    const-string v2, "mods"

    .line 1612
    .line 1613
    const/4 v3, 0x0

    .line 1614
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1615
    .line 1616
    .line 1617
    move-result-object p0

    .line 1618
    return-object p0

    .line 1619
    :cond_3d
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t2;

    .line 1620
    .line 1621
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_3e

    .line 1626
    .line 1627
    const/4 v10, 0x0

    .line 1628
    const/16 v11, 0x38

    .line 1629
    .line 1630
    const-string v6, "my_game_extensions"

    .line 1631
    .line 1632
    const-string v7, "MyGameExtensionsContent"

    .line 1633
    .line 1634
    const-string v8, "game_extension"

    .line 1635
    .line 1636
    const/4 v9, 0x0

    .line 1637
    invoke-static/range {v6 .. v11}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1638
    .line 1639
    .line 1640
    move-result-object p0

    .line 1641
    return-object p0

    .line 1642
    :cond_3e
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 1643
    .line 1644
    if-eqz v0, :cond_3f

    .line 1645
    .line 1646
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 1647
    .line 1648
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/h3;->a:Lmwe;

    .line 1649
    .line 1650
    iget-object p0, p0, Lmwe;->a:Ljava/lang/String;

    .line 1651
    .line 1652
    const-string v0, "ext_id"

    .line 1653
    .line 1654
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1655
    .line 1656
    .line 1657
    move-result-object p0

    .line 1658
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1659
    .line 1660
    .line 1661
    move-result-object p0

    .line 1662
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    const/16 v5, 0x18

    .line 1667
    .line 1668
    const-string v0, "game_extension_detail"

    .line 1669
    .line 1670
    const-string v1, "GameExtensionDetailContent"

    .line 1671
    .line 1672
    const-string v2, "game_extension"

    .line 1673
    .line 1674
    const/4 v3, 0x0

    .line 1675
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1676
    .line 1677
    .line 1678
    move-result-object p0

    .line 1679
    return-object p0

    .line 1680
    :cond_3f
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/c0;

    .line 1681
    .line 1682
    if-eqz v0, :cond_40

    .line 1683
    .line 1684
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/c0;

    .line 1685
    .line 1686
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/c0;->a:Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1689
    .line 1690
    .line 1691
    move-result-object p0

    .line 1692
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1693
    .line 1694
    .line 1695
    move-result-object p0

    .line 1696
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    const/16 v5, 0x18

    .line 1701
    .line 1702
    const-string v0, "compatibility_rating"

    .line 1703
    .line 1704
    const-string v1, "CompatibilityRatingContent"

    .line 1705
    .line 1706
    const-string v2, "game"

    .line 1707
    .line 1708
    const/4 v3, 0x0

    .line 1709
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1710
    .line 1711
    .line 1712
    move-result-object p0

    .line 1713
    return-object p0

    .line 1714
    :cond_40
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/d0;

    .line 1715
    .line 1716
    if-eqz v0, :cond_41

    .line 1717
    .line 1718
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/d0;

    .line 1719
    .line 1720
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/d0;->a:Lsa8;

    .line 1721
    .line 1722
    iget p0, p0, Lsa8;->a:I

    .line 1723
    .line 1724
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object p0

    .line 1728
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1729
    .line 1730
    .line 1731
    move-result-object p0

    .line 1732
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1733
    .line 1734
    .line 1735
    move-result-object p0

    .line 1736
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    const/16 v5, 0x18

    .line 1741
    .line 1742
    const-string v0, "compatibility_rating_submit"

    .line 1743
    .line 1744
    const-string v1, "SubmitRatingContent"

    .line 1745
    .line 1746
    const-string v2, "game"

    .line 1747
    .line 1748
    const/4 v3, 0x0

    .line 1749
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1750
    .line 1751
    .line 1752
    move-result-object p0

    .line 1753
    return-object p0

    .line 1754
    :cond_41
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 1755
    .line 1756
    if-eqz v0, :cond_44

    .line 1757
    .line 1758
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 1759
    .line 1760
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/y0;->d:Lwyp;

    .line 1761
    .line 1762
    iget p0, p0, Lcom/xiaoji/egggame/core/navigation/y0;->a:I

    .line 1763
    .line 1764
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object p0

    .line 1768
    if-nez v0, :cond_42

    .line 1769
    .line 1770
    goto :goto_1

    .line 1771
    :cond_42
    move-object p0, v5

    .line 1772
    :goto_1
    const-string v1, "news_id"

    .line 1773
    .line 1774
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p0

    .line 1778
    if-eqz v0, :cond_43

    .line 1779
    .line 1780
    iget-byte v0, v0, Lwyp;->a:B

    .line 1781
    .line 1782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    :cond_43
    const-string v0, "news_location"

    .line 1787
    .line 1788
    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    filled-new-array {p0, v0}, [Lkotlin/Pair;

    .line 1793
    .line 1794
    .line 1795
    move-result-object p0

    .line 1796
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    const/16 v5, 0x18

    .line 1801
    .line 1802
    const-string v0, "game_news"

    .line 1803
    .line 1804
    const-string v1, "GameNewWebContent"

    .line 1805
    .line 1806
    const-string v2, "home"

    .line 1807
    .line 1808
    const/4 v3, 0x0

    .line 1809
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1810
    .line 1811
    .line 1812
    move-result-object p0

    .line 1813
    return-object p0

    .line 1814
    :cond_44
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/y4;

    .line 1815
    .line 1816
    if-eqz v0, :cond_45

    .line 1817
    .line 1818
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/y4;

    .line 1819
    .line 1820
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/y4;->a:Ljava/lang/String;

    .line 1821
    .line 1822
    const-string v0, "activity_id"

    .line 1823
    .line 1824
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1825
    .line 1826
    .line 1827
    move-result-object p0

    .line 1828
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1829
    .line 1830
    .line 1831
    move-result-object p0

    .line 1832
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    const/16 v5, 0x18

    .line 1837
    .line 1838
    const-string v0, "push_activity"

    .line 1839
    .line 1840
    const-string v1, "PushActivityPageContent"

    .line 1841
    .line 1842
    const-string v2, "activity"

    .line 1843
    .line 1844
    const/4 v3, 0x0

    .line 1845
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1846
    .line 1847
    .line 1848
    move-result-object p0

    .line 1849
    return-object p0

    .line 1850
    :cond_45
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/m5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m5;

    .line 1851
    .line 1852
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-eqz v0, :cond_46

    .line 1857
    .line 1858
    const/4 v9, 0x0

    .line 1859
    const/16 v10, 0x38

    .line 1860
    .line 1861
    const-string v5, "retro_games"

    .line 1862
    .line 1863
    const-string v6, "RetroGamesContent"

    .line 1864
    .line 1865
    const-string v7, "retro"

    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    invoke-static/range {v5 .. v10}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1869
    .line 1870
    .line 1871
    move-result-object p0

    .line 1872
    return-object p0

    .line 1873
    :cond_46
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l5;

    .line 1874
    .line 1875
    if-eqz v0, :cond_47

    .line 1876
    .line 1877
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/l5;

    .line 1878
    .line 1879
    iget-wide v0, p0, Lcom/xiaoji/egggame/core/navigation/l5;->a:J

    .line 1880
    .line 1881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1882
    .line 1883
    .line 1884
    move-result-object p0

    .line 1885
    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1886
    .line 1887
    .line 1888
    move-result-object p0

    .line 1889
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 1890
    .line 1891
    .line 1892
    move-result-object p0

    .line 1893
    invoke-static {p0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    const/16 v5, 0x18

    .line 1898
    .line 1899
    const-string v0, "retro_game_setting"

    .line 1900
    .line 1901
    const-string v1, "RetroGameSettingContent"

    .line 1902
    .line 1903
    const-string v2, "retro"

    .line 1904
    .line 1905
    const/4 v3, 0x0

    .line 1906
    invoke-static/range {v0 .. v5}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1907
    .line 1908
    .line 1909
    move-result-object p0

    .line 1910
    return-object p0

    .line 1911
    :cond_47
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 1912
    .line 1913
    if-eqz v0, :cond_48

    .line 1914
    .line 1915
    const/4 v5, 0x0

    .line 1916
    const/16 v6, 0x38

    .line 1917
    .line 1918
    const-string v1, "retro_emulator_player"

    .line 1919
    .line 1920
    const-string v2, "RetroEmulatorPlayerScreen"

    .line 1921
    .line 1922
    const-string v3, "retro"

    .line 1923
    .line 1924
    const/4 v4, 0x0

    .line 1925
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1926
    .line 1927
    .line 1928
    move-result-object p0

    .line 1929
    return-object p0

    .line 1930
    :cond_48
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q2;

    .line 1931
    .line 1932
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-eqz v0, :cond_49

    .line 1937
    .line 1938
    const/4 v5, 0x0

    .line 1939
    const/16 v6, 0x38

    .line 1940
    .line 1941
    const-string v1, "mobile_game_import"

    .line 1942
    .line 1943
    const-string v2, "MobileGameImportContent"

    .line 1944
    .line 1945
    const-string v3, "library"

    .line 1946
    .line 1947
    const/4 v4, 0x0

    .line 1948
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1949
    .line 1950
    .line 1951
    move-result-object p0

    .line 1952
    return-object p0

    .line 1953
    :cond_49
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/k2;

    .line 1954
    .line 1955
    if-eqz v0, :cond_4a

    .line 1956
    .line 1957
    const/4 v5, 0x0

    .line 1958
    const/16 v6, 0x38

    .line 1959
    .line 1960
    const-string v1, "library_my_games"

    .line 1961
    .line 1962
    const-string v2, "LibraryMyGamesContent"

    .line 1963
    .line 1964
    const-string v3, "library"

    .line 1965
    .line 1966
    const/4 v4, 0x0

    .line 1967
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1968
    .line 1969
    .line 1970
    move-result-object p0

    .line 1971
    return-object p0

    .line 1972
    :cond_4a
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q0;

    .line 1973
    .line 1974
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-eqz v0, :cond_4b

    .line 1979
    .line 1980
    const/4 v5, 0x0

    .line 1981
    const/16 v6, 0x38

    .line 1982
    .line 1983
    const-string v1, "epic_library"

    .line 1984
    .line 1985
    const-string v2, "EpicLibraryContent"

    .line 1986
    .line 1987
    const-string v3, "library"

    .line 1988
    .line 1989
    const/4 v4, 0x0

    .line 1990
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1991
    .line 1992
    .line 1993
    move-result-object p0

    .line 1994
    return-object p0

    .line 1995
    :cond_4b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/w1;

    .line 1996
    .line 1997
    if-eqz v0, :cond_4c

    .line 1998
    .line 1999
    const/4 v5, 0x0

    .line 2000
    const/16 v6, 0x38

    .line 2001
    .line 2002
    const-string v1, "gog_library"

    .line 2003
    .line 2004
    const-string v2, "GogLibraryContent"

    .line 2005
    .line 2006
    const-string v3, "library"

    .line 2007
    .line 2008
    const/4 v4, 0x0

    .line 2009
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2010
    .line 2011
    .line 2012
    move-result-object p0

    .line 2013
    return-object p0

    .line 2014
    :cond_4c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/x3;

    .line 2015
    .line 2016
    if-eqz v0, :cond_4d

    .line 2017
    .line 2018
    const/4 v5, 0x0

    .line 2019
    const/16 v6, 0x38

    .line 2020
    .line 2021
    const-string v1, "pc_import_edit"

    .line 2022
    .line 2023
    const-string v2, "PcImportEditContent"

    .line 2024
    .line 2025
    const-string v3, "library"

    .line 2026
    .line 2027
    const/4 v4, 0x0

    .line 2028
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2029
    .line 2030
    .line 2031
    move-result-object p0

    .line 2032
    return-object p0

    .line 2033
    :cond_4d
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/b4;

    .line 2034
    .line 2035
    if-eqz v0, :cond_4e

    .line 2036
    .line 2037
    const/4 v5, 0x0

    .line 2038
    const/16 v6, 0x38

    .line 2039
    .line 2040
    const-string v1, "pc_steam_library_import"

    .line 2041
    .line 2042
    const-string v2, "PcSteamLibraryImportContent"

    .line 2043
    .line 2044
    const-string v3, "library"

    .line 2045
    .line 2046
    const/4 v4, 0x0

    .line 2047
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2048
    .line 2049
    .line 2050
    move-result-object p0

    .line 2051
    return-object p0

    .line 2052
    :cond_4e
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/j2;

    .line 2053
    .line 2054
    if-eqz v0, :cond_4f

    .line 2055
    .line 2056
    const/4 v5, 0x0

    .line 2057
    const/16 v6, 0x38

    .line 2058
    .line 2059
    const-string v1, "library_import_methods"

    .line 2060
    .line 2061
    const-string v2, "LibraryImportMethodsContent"

    .line 2062
    .line 2063
    const-string v3, "library"

    .line 2064
    .line 2065
    const/4 v4, 0x0

    .line 2066
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2067
    .line 2068
    .line 2069
    move-result-object p0

    .line 2070
    return-object p0

    .line 2071
    :cond_4f
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 2072
    .line 2073
    if-eqz v0, :cond_50

    .line 2074
    .line 2075
    const/4 v5, 0x0

    .line 2076
    const/16 v6, 0x38

    .line 2077
    .line 2078
    const-string v1, "team_room"

    .line 2079
    .line 2080
    const-string v2, "TeamRoomContent"

    .line 2081
    .line 2082
    const-string v3, "team"

    .line 2083
    .line 2084
    const/4 v4, 0x0

    .line 2085
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2086
    .line 2087
    .line 2088
    move-result-object p0

    .line 2089
    return-object p0

    .line 2090
    :cond_50
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/k6;

    .line 2091
    .line 2092
    if-eqz v0, :cond_51

    .line 2093
    .line 2094
    const/4 v5, 0x0

    .line 2095
    const/16 v6, 0x38

    .line 2096
    .line 2097
    const-string v1, "team_game_picker"

    .line 2098
    .line 2099
    const-string v2, "TeamGamePickerContent"

    .line 2100
    .line 2101
    const-string v3, "team"

    .line 2102
    .line 2103
    const/4 v4, 0x0

    .line 2104
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2105
    .line 2106
    .line 2107
    move-result-object p0

    .line 2108
    return-object p0

    .line 2109
    :cond_51
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/e6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e6;

    .line 2110
    .line 2111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    if-eqz v0, :cond_52

    .line 2116
    .line 2117
    const/4 v5, 0x0

    .line 2118
    const/16 v6, 0x38

    .line 2119
    .line 2120
    const-string v1, "steam_profile"

    .line 2121
    .line 2122
    const-string v2, "SteamProfileScreen"

    .line 2123
    .line 2124
    const-string v3, "steam"

    .line 2125
    .line 2126
    const/4 v4, 0x0

    .line 2127
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2128
    .line 2129
    .line 2130
    move-result-object p0

    .line 2131
    return-object p0

    .line 2132
    :cond_52
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/z5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z5;

    .line 2133
    .line 2134
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    if-eqz v0, :cond_53

    .line 2139
    .line 2140
    const/4 v5, 0x0

    .line 2141
    const/16 v6, 0x38

    .line 2142
    .line 2143
    const-string v1, "steam_friends"

    .line 2144
    .line 2145
    const-string v2, "SteamFriendsScreen"

    .line 2146
    .line 2147
    const-string v3, "steam"

    .line 2148
    .line 2149
    const/4 v4, 0x0

    .line 2150
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2151
    .line 2152
    .line 2153
    move-result-object p0

    .line 2154
    return-object p0

    .line 2155
    :cond_53
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/v5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v5;

    .line 2156
    .line 2157
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v0

    .line 2161
    if-eqz v0, :cond_54

    .line 2162
    .line 2163
    const/4 v5, 0x0

    .line 2164
    const/16 v6, 0x38

    .line 2165
    .line 2166
    const-string v1, "steam_add_friend"

    .line 2167
    .line 2168
    const-string v2, "SteamAddFriendScreen"

    .line 2169
    .line 2170
    const-string v3, "steam"

    .line 2171
    .line 2172
    const/4 v4, 0x0

    .line 2173
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2174
    .line 2175
    .line 2176
    move-result-object p0

    .line 2177
    return-object p0

    .line 2178
    :cond_54
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/x5;

    .line 2179
    .line 2180
    if-eqz v0, :cond_55

    .line 2181
    .line 2182
    const/4 v5, 0x0

    .line 2183
    const/16 v6, 0x38

    .line 2184
    .line 2185
    const-string v1, "steam_friend_chat"

    .line 2186
    .line 2187
    const-string v2, "SteamFriendChatScreen"

    .line 2188
    .line 2189
    const-string v3, "steam"

    .line 2190
    .line 2191
    const/4 v4, 0x0

    .line 2192
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2193
    .line 2194
    .line 2195
    move-result-object p0

    .line 2196
    return-object p0

    .line 2197
    :cond_55
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/y5;

    .line 2198
    .line 2199
    if-eqz v0, :cond_56

    .line 2200
    .line 2201
    const/4 v5, 0x0

    .line 2202
    const/16 v6, 0x38

    .line 2203
    .line 2204
    const-string v1, "steam_friend_profile"

    .line 2205
    .line 2206
    const-string v2, "SteamFriendProfileScreen"

    .line 2207
    .line 2208
    const-string v3, "steam"

    .line 2209
    .line 2210
    const/4 v4, 0x0

    .line 2211
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2212
    .line 2213
    .line 2214
    move-result-object p0

    .line 2215
    return-object p0

    .line 2216
    :cond_56
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f6;

    .line 2217
    .line 2218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v0

    .line 2222
    if-eqz v0, :cond_57

    .line 2223
    .line 2224
    const/4 v5, 0x0

    .line 2225
    const/16 v6, 0x38

    .line 2226
    .line 2227
    const-string v1, "steam_switch_account"

    .line 2228
    .line 2229
    const-string v2, "SteamSwitchAccountScreen"

    .line 2230
    .line 2231
    const-string v3, "steam"

    .line 2232
    .line 2233
    const/4 v4, 0x0

    .line 2234
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2235
    .line 2236
    .line 2237
    move-result-object p0

    .line 2238
    return-object p0

    .line 2239
    :cond_57
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 2240
    .line 2241
    if-eqz v0, :cond_58

    .line 2242
    .line 2243
    const/4 v5, 0x0

    .line 2244
    const/16 v6, 0x38

    .line 2245
    .line 2246
    const-string v1, "steam_login"

    .line 2247
    .line 2248
    const-string v2, "SteamLoginNavEntry"

    .line 2249
    .line 2250
    const-string v3, "steam"

    .line 2251
    .line 2252
    const/4 v4, 0x0

    .line 2253
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2254
    .line 2255
    .line 2256
    move-result-object p0

    .line 2257
    return-object p0

    .line 2258
    :cond_58
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 2259
    .line 2260
    if-eqz v0, :cond_59

    .line 2261
    .line 2262
    const/4 v5, 0x0

    .line 2263
    const/16 v6, 0x38

    .line 2264
    .line 2265
    const-string v1, "steam_account_switcher"

    .line 2266
    .line 2267
    const-string v2, "GamePurchaseSwitchAccountContent"

    .line 2268
    .line 2269
    const-string v3, "game"

    .line 2270
    .line 2271
    const/4 v4, 0x0

    .line 2272
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2273
    .line 2274
    .line 2275
    move-result-object p0

    .line 2276
    return-object p0

    .line 2277
    :cond_59
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/d6;

    .line 2278
    .line 2279
    if-eqz v0, :cond_5a

    .line 2280
    .line 2281
    const/4 v5, 0x0

    .line 2282
    const/16 v6, 0x38

    .line 2283
    .line 2284
    const-string v1, "steam_guard_verification"

    .line 2285
    .line 2286
    const-string v2, "SteamGuardVerificationNavEntry"

    .line 2287
    .line 2288
    const-string v3, "steam"

    .line 2289
    .line 2290
    const/4 v4, 0x0

    .line 2291
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2292
    .line 2293
    .line 2294
    move-result-object p0

    .line 2295
    return-object p0

    .line 2296
    :cond_5a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/c6;

    .line 2297
    .line 2298
    if-eqz v0, :cond_5b

    .line 2299
    .line 2300
    const/4 v5, 0x0

    .line 2301
    const/16 v6, 0x38

    .line 2302
    .line 2303
    const-string v1, "steam_device_confirmation"

    .line 2304
    .line 2305
    const-string v2, "SteamDeviceConfirmationNavEntry"

    .line 2306
    .line 2307
    const-string v3, "steam"

    .line 2308
    .line 2309
    const/4 v4, 0x0

    .line 2310
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2311
    .line 2312
    .line 2313
    move-result-object p0

    .line 2314
    return-object p0

    .line 2315
    :cond_5b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/g7;

    .line 2316
    .line 2317
    if-eqz v0, :cond_5c

    .line 2318
    .line 2319
    const/4 v5, 0x0

    .line 2320
    const/16 v6, 0x38

    .line 2321
    .line 2322
    const-string v1, "vjoy_main"

    .line 2323
    .line 2324
    const-string v2, "VJoyMainContent"

    .line 2325
    .line 2326
    const-string v3, "vjoy"

    .line 2327
    .line 2328
    const/4 v4, 0x0

    .line 2329
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2330
    .line 2331
    .line 2332
    move-result-object p0

    .line 2333
    return-object p0

    .line 2334
    :cond_5c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 2335
    .line 2336
    if-eqz v0, :cond_5d

    .line 2337
    .line 2338
    const/4 v5, 0x0

    .line 2339
    const/16 v6, 0x38

    .line 2340
    .line 2341
    const-string v1, "vjoy_main2"

    .line 2342
    .line 2343
    const-string v2, "VJoyMain2Content"

    .line 2344
    .line 2345
    const-string v3, "vjoy"

    .line 2346
    .line 2347
    const/4 v4, 0x0

    .line 2348
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2349
    .line 2350
    .line 2351
    move-result-object p0

    .line 2352
    return-object p0

    .line 2353
    :cond_5d
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/i7;

    .line 2354
    .line 2355
    if-eqz v0, :cond_5e

    .line 2356
    .line 2357
    const/4 v5, 0x0

    .line 2358
    const/16 v6, 0x38

    .line 2359
    .line 2360
    const-string v1, "vjoy_ranking"

    .line 2361
    .line 2362
    const-string v2, "VJoyMain2RankingContent"

    .line 2363
    .line 2364
    const-string v3, "vjoy"

    .line 2365
    .line 2366
    const/4 v4, 0x0

    .line 2367
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2368
    .line 2369
    .line 2370
    move-result-object p0

    .line 2371
    return-object p0

    .line 2372
    :cond_5e
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/p6;

    .line 2373
    .line 2374
    if-eqz v0, :cond_5f

    .line 2375
    .line 2376
    const/4 v5, 0x0

    .line 2377
    const/16 v6, 0x38

    .line 2378
    .line 2379
    const-string v1, "vjoy_custom"

    .line 2380
    .line 2381
    const-string v2, "VJoyMain2CustomContent"

    .line 2382
    .line 2383
    const-string v3, "vjoy"

    .line 2384
    .line 2385
    const/4 v4, 0x0

    .line 2386
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2387
    .line 2388
    .line 2389
    move-result-object p0

    .line 2390
    return-object p0

    .line 2391
    :cond_5f
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/j7;

    .line 2392
    .line 2393
    if-eqz v0, :cond_60

    .line 2394
    .line 2395
    const/4 v5, 0x0

    .line 2396
    const/16 v6, 0x38

    .line 2397
    .line 2398
    const-string v1, "vjoy_recommend_more"

    .line 2399
    .line 2400
    const-string v2, "VJoyMain2RecommendMoreContent"

    .line 2401
    .line 2402
    const-string v3, "vjoy"

    .line 2403
    .line 2404
    const/4 v4, 0x0

    .line 2405
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2406
    .line 2407
    .line 2408
    move-result-object p0

    .line 2409
    return-object p0

    .line 2410
    :cond_60
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/b7;

    .line 2411
    .line 2412
    if-eqz v0, :cond_61

    .line 2413
    .line 2414
    const/4 v5, 0x0

    .line 2415
    const/16 v6, 0x38

    .line 2416
    .line 2417
    const-string v1, "vjoy_icon_manager"

    .line 2418
    .line 2419
    const-string v2, "VJoyMain2IconManagerContent"

    .line 2420
    .line 2421
    const-string v3, "vjoy"

    .line 2422
    .line 2423
    const/4 v4, 0x0

    .line 2424
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2425
    .line 2426
    .line 2427
    move-result-object p0

    .line 2428
    return-object p0

    .line 2429
    :cond_61
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/e7;

    .line 2430
    .line 2431
    if-eqz v0, :cond_62

    .line 2432
    .line 2433
    const/4 v5, 0x0

    .line 2434
    const/16 v6, 0x38

    .line 2435
    .line 2436
    const-string v1, "vjoy_icon_folder_detail"

    .line 2437
    .line 2438
    const-string v2, "VJoyMain2IconFolderDetailContent"

    .line 2439
    .line 2440
    const-string v3, "vjoy"

    .line 2441
    .line 2442
    const/4 v4, 0x0

    .line 2443
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2444
    .line 2445
    .line 2446
    move-result-object p0

    .line 2447
    return-object p0

    .line 2448
    :cond_62
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/f7;

    .line 2449
    .line 2450
    if-eqz v0, :cond_63

    .line 2451
    .line 2452
    const/4 v5, 0x0

    .line 2453
    const/16 v6, 0x38

    .line 2454
    .line 2455
    const-string v1, "vjoy_official_icon_pack_detail"

    .line 2456
    .line 2457
    const-string v2, "VJoyMain2OfficialIconPackDetailContent"

    .line 2458
    .line 2459
    const-string v3, "vjoy"

    .line 2460
    .line 2461
    const/4 v4, 0x0

    .line 2462
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2463
    .line 2464
    .line 2465
    move-result-object p0

    .line 2466
    return-object p0

    .line 2467
    :cond_63
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/l7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l7;

    .line 2468
    .line 2469
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v0

    .line 2473
    if-eqz v0, :cond_64

    .line 2474
    .line 2475
    const/4 v5, 0x0

    .line 2476
    const/16 v6, 0x38

    .line 2477
    .line 2478
    const-string v1, "vjoy_test"

    .line 2479
    .line 2480
    const-string v2, "VJoyTestContent"

    .line 2481
    .line 2482
    const-string v3, "vjoy"

    .line 2483
    .line 2484
    const/4 v4, 0x0

    .line 2485
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2486
    .line 2487
    .line 2488
    move-result-object p0

    .line 2489
    return-object p0

    .line 2490
    :cond_64
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k7;

    .line 2491
    .line 2492
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v0

    .line 2496
    if-eqz v0, :cond_65

    .line 2497
    .line 2498
    const/4 v5, 0x0

    .line 2499
    const/16 v6, 0x38

    .line 2500
    .line 2501
    const-string v1, "vjoy_setting"

    .line 2502
    .line 2503
    const-string v2, "VJoySettingContent"

    .line 2504
    .line 2505
    const-string v3, "vjoy"

    .line 2506
    .line 2507
    const/4 v4, 0x0

    .line 2508
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2509
    .line 2510
    .line 2511
    move-result-object p0

    .line 2512
    return-object p0

    .line 2513
    :cond_65
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 2514
    .line 2515
    if-eqz v0, :cond_66

    .line 2516
    .line 2517
    const/4 v5, 0x0

    .line 2518
    const/16 v6, 0x38

    .line 2519
    .line 2520
    const-string v1, "vjoy_edit"

    .line 2521
    .line 2522
    const-string v2, "VJoyEditContent"

    .line 2523
    .line 2524
    const-string v3, "vjoy"

    .line 2525
    .line 2526
    const/4 v4, 0x0

    .line 2527
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2528
    .line 2529
    .line 2530
    move-result-object p0

    .line 2531
    return-object p0

    .line 2532
    :cond_66
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 2533
    .line 2534
    if-eqz v0, :cond_67

    .line 2535
    .line 2536
    const/4 v5, 0x0

    .line 2537
    const/16 v6, 0x38

    .line 2538
    .line 2539
    const-string v1, "vjoy_icon_folder"

    .line 2540
    .line 2541
    const-string v2, "VJoyIconFolderContent"

    .line 2542
    .line 2543
    const-string v3, "vjoy"

    .line 2544
    .line 2545
    const/4 v4, 0x0

    .line 2546
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2547
    .line 2548
    .line 2549
    move-result-object p0

    .line 2550
    return-object p0

    .line 2551
    :cond_67
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 2552
    .line 2553
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v0

    .line 2557
    if-eqz v0, :cond_68

    .line 2558
    .line 2559
    const/4 v5, 0x0

    .line 2560
    const/16 v6, 0x38

    .line 2561
    .line 2562
    const-string v1, "gamepad_device_list"

    .line 2563
    .line 2564
    const-string v2, "DeviceListContent"

    .line 2565
    .line 2566
    const-string v3, "gamepad"

    .line 2567
    .line 2568
    const/4 v4, 0x0

    .line 2569
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2570
    .line 2571
    .line 2572
    move-result-object p0

    .line 2573
    return-object p0

    .line 2574
    :cond_68
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s2;

    .line 2575
    .line 2576
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v0

    .line 2580
    if-eqz v0, :cond_69

    .line 2581
    .line 2582
    const/4 v5, 0x0

    .line 2583
    const/16 v6, 0x38

    .line 2584
    .line 2585
    const-string v1, "my_device"

    .line 2586
    .line 2587
    const-string v2, "MyDeviceContent"

    .line 2588
    .line 2589
    const-string v3, "gamepad"

    .line 2590
    .line 2591
    const/4 v4, 0x0

    .line 2592
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2593
    .line 2594
    .line 2595
    move-result-object p0

    .line 2596
    return-object p0

    .line 2597
    :cond_69
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 2598
    .line 2599
    if-eqz v0, :cond_6a

    .line 2600
    .line 2601
    const/4 v5, 0x0

    .line 2602
    const/16 v6, 0x38

    .line 2603
    .line 2604
    const-string v1, "gamepad_device_connect"

    .line 2605
    .line 2606
    const-string v2, "DeviceConnectContent"

    .line 2607
    .line 2608
    const-string v3, "gamepad"

    .line 2609
    .line 2610
    const/4 v4, 0x0

    .line 2611
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2612
    .line 2613
    .line 2614
    move-result-object p0

    .line 2615
    return-object p0

    .line 2616
    :cond_6a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 2617
    .line 2618
    if-eqz v0, :cond_6b

    .line 2619
    .line 2620
    const/4 v5, 0x0

    .line 2621
    const/16 v6, 0x38

    .line 2622
    .line 2623
    const-string v1, "gamepad_ota"

    .line 2624
    .line 2625
    const-string v2, "GamepadOtaContent"

    .line 2626
    .line 2627
    const-string v3, "gamepad"

    .line 2628
    .line 2629
    const/4 v4, 0x0

    .line 2630
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2631
    .line 2632
    .line 2633
    move-result-object p0

    .line 2634
    return-object p0

    .line 2635
    :cond_6b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 2636
    .line 2637
    if-eqz v0, :cond_6c

    .line 2638
    .line 2639
    const/4 v5, 0x0

    .line 2640
    const/16 v6, 0x38

    .line 2641
    .line 2642
    const-string v1, "gamepad_config_entry"

    .line 2643
    .line 2644
    const-string v2, "GamepadConfigEntryContent"

    .line 2645
    .line 2646
    const-string v3, "gamepad"

    .line 2647
    .line 2648
    const/4 v4, 0x0

    .line 2649
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2650
    .line 2651
    .line 2652
    move-result-object p0

    .line 2653
    return-object p0

    .line 2654
    :cond_6c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/c1;

    .line 2655
    .line 2656
    if-eqz v0, :cond_6d

    .line 2657
    .line 2658
    const/4 v5, 0x0

    .line 2659
    const/16 v6, 0x38

    .line 2660
    .line 2661
    const-string v1, "gamepad_config_setting"

    .line 2662
    .line 2663
    const-string v2, "GamepadConfigSettingContent"

    .line 2664
    .line 2665
    const-string v3, "gamepad"

    .line 2666
    .line 2667
    const/4 v4, 0x0

    .line 2668
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2669
    .line 2670
    .line 2671
    move-result-object p0

    .line 2672
    return-object p0

    .line 2673
    :cond_6d
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q1;

    .line 2674
    .line 2675
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v0

    .line 2679
    if-eqz v0, :cond_6e

    .line 2680
    .line 2681
    const/4 v5, 0x0

    .line 2682
    const/16 v6, 0x38

    .line 2683
    .line 2684
    const-string v1, "gamepad_test_input_all"

    .line 2685
    .line 2686
    const-string v2, "GamepadTestInputAllContent"

    .line 2687
    .line 2688
    const-string v3, "gamepad"

    .line 2689
    .line 2690
    const/4 v4, 0x0

    .line 2691
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2692
    .line 2693
    .line 2694
    move-result-object p0

    .line 2695
    return-object p0

    .line 2696
    :cond_6e
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s1;

    .line 2697
    .line 2698
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v0

    .line 2702
    if-eqz v0, :cond_6f

    .line 2703
    .line 2704
    const/4 v5, 0x0

    .line 2705
    const/16 v6, 0x38

    .line 2706
    .line 2707
    const-string v1, "gamepad_test_p1"

    .line 2708
    .line 2709
    const-string v2, "GamepadTestP1Content"

    .line 2710
    .line 2711
    const-string v3, "gamepad"

    .line 2712
    .line 2713
    const/4 v4, 0x0

    .line 2714
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2715
    .line 2716
    .line 2717
    move-result-object p0

    .line 2718
    return-object p0

    .line 2719
    :cond_6f
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p1;

    .line 2720
    .line 2721
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v0

    .line 2725
    if-eqz v0, :cond_70

    .line 2726
    .line 2727
    const/4 v5, 0x0

    .line 2728
    const/16 v6, 0x38

    .line 2729
    .line 2730
    const-string v1, "gamepad_test_big"

    .line 2731
    .line 2732
    const-string v2, "GamepadTestBigContent"

    .line 2733
    .line 2734
    const-string v3, "gamepad"

    .line 2735
    .line 2736
    const/4 v4, 0x0

    .line 2737
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2738
    .line 2739
    .line 2740
    move-result-object p0

    .line 2741
    return-object p0

    .line 2742
    :cond_70
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t1;

    .line 2743
    .line 2744
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v0

    .line 2748
    if-eqz v0, :cond_71

    .line 2749
    .line 2750
    const/4 v5, 0x0

    .line 2751
    const/16 v6, 0x38

    .line 2752
    .line 2753
    const-string v1, "gamepad_test_telescopic"

    .line 2754
    .line 2755
    const-string v2, "TelescopicTestContent"

    .line 2756
    .line 2757
    const-string v3, "gamepad"

    .line 2758
    .line 2759
    const/4 v4, 0x0

    .line 2760
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2761
    .line 2762
    .line 2763
    move-result-object p0

    .line 2764
    return-object p0

    .line 2765
    :cond_71
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/r1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/r1;

    .line 2766
    .line 2767
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v0

    .line 2771
    if-eqz v0, :cond_72

    .line 2772
    .line 2773
    const/4 v5, 0x0

    .line 2774
    const/16 v6, 0x38

    .line 2775
    .line 2776
    const-string v1, "gamepad_test_keyboard"

    .line 2777
    .line 2778
    const-string v2, "GamepadTestKeyboardContent"

    .line 2779
    .line 2780
    const-string v3, "gamepad"

    .line 2781
    .line 2782
    const/4 v4, 0x0

    .line 2783
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2784
    .line 2785
    .line 2786
    move-result-object p0

    .line 2787
    return-object p0

    .line 2788
    :cond_72
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a1;

    .line 2789
    .line 2790
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2791
    .line 2792
    .line 2793
    move-result v0

    .line 2794
    if-eqz v0, :cond_73

    .line 2795
    .line 2796
    const/4 v5, 0x0

    .line 2797
    const/16 v6, 0x38

    .line 2798
    .line 2799
    const-string v1, "gamepad_calibration_guide"

    .line 2800
    .line 2801
    const-string v2, "CalibrationGuideContent"

    .line 2802
    .line 2803
    const-string v3, "gamepad"

    .line 2804
    .line 2805
    const/4 v4, 0x0

    .line 2806
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2807
    .line 2808
    .line 2809
    move-result-object p0

    .line 2810
    return-object p0

    .line 2811
    :cond_73
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/h1;

    .line 2812
    .line 2813
    if-eqz v0, :cond_74

    .line 2814
    .line 2815
    const/4 v5, 0x0

    .line 2816
    const/16 v6, 0x38

    .line 2817
    .line 2818
    const-string v1, "gamepad_key_mapping"

    .line 2819
    .line 2820
    const-string v2, "GamepadKeyMappingContent"

    .line 2821
    .line 2822
    const-string v3, "gamepad"

    .line 2823
    .line 2824
    const/4 v4, 0x0

    .line 2825
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2826
    .line 2827
    .line 2828
    move-result-object p0

    .line 2829
    return-object p0

    .line 2830
    :cond_74
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/i1;

    .line 2831
    .line 2832
    if-eqz v0, :cond_75

    .line 2833
    .line 2834
    const/4 v5, 0x0

    .line 2835
    const/16 v6, 0x38

    .line 2836
    .line 2837
    const-string v1, "gamepad_key_mapping_p1"

    .line 2838
    .line 2839
    const-string v2, "GamepadKeyMappingP1Content"

    .line 2840
    .line 2841
    const-string v3, "gamepad"

    .line 2842
    .line 2843
    const/4 v4, 0x0

    .line 2844
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2845
    .line 2846
    .line 2847
    move-result-object p0

    .line 2848
    return-object p0

    .line 2849
    :cond_75
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/j1;

    .line 2850
    .line 2851
    if-eqz v0, :cond_76

    .line 2852
    .line 2853
    const/4 v5, 0x0

    .line 2854
    const/16 v6, 0x38

    .line 2855
    .line 2856
    const-string v1, "gamepad_key_setting"

    .line 2857
    .line 2858
    const-string v2, "GamepadKeySettingContent"

    .line 2859
    .line 2860
    const-string v3, "gamepad"

    .line 2861
    .line 2862
    const/4 v4, 0x0

    .line 2863
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2864
    .line 2865
    .line 2866
    move-result-object p0

    .line 2867
    return-object p0

    .line 2868
    :cond_76
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/k1;

    .line 2869
    .line 2870
    if-eqz v0, :cond_77

    .line 2871
    .line 2872
    const/4 v5, 0x0

    .line 2873
    const/16 v6, 0x38

    .line 2874
    .line 2875
    const-string v1, "gamepad_key_setting_p1"

    .line 2876
    .line 2877
    const-string v2, "GamepadKeySettingP1Content"

    .line 2878
    .line 2879
    const-string v3, "gamepad"

    .line 2880
    .line 2881
    const/4 v4, 0x0

    .line 2882
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2883
    .line 2884
    .line 2885
    move-result-object p0

    .line 2886
    return-object p0

    .line 2887
    :cond_77
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/g1;

    .line 2888
    .line 2889
    if-eqz v0, :cond_78

    .line 2890
    .line 2891
    const/4 v5, 0x0

    .line 2892
    const/16 v6, 0x38

    .line 2893
    .line 2894
    const-string v1, "gamepad_function_setting"

    .line 2895
    .line 2896
    const-string v2, "GamepadFunctionSettingContent"

    .line 2897
    .line 2898
    const-string v3, "gamepad"

    .line 2899
    .line 2900
    const/4 v4, 0x0

    .line 2901
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2902
    .line 2903
    .line 2904
    move-result-object p0

    .line 2905
    return-object p0

    .line 2906
    :cond_78
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/u1;

    .line 2907
    .line 2908
    if-eqz v0, :cond_79

    .line 2909
    .line 2910
    const/4 v5, 0x0

    .line 2911
    const/16 v6, 0x38

    .line 2912
    .line 2913
    const-string v1, "gamepad_trigger_setting"

    .line 2914
    .line 2915
    const-string v2, "GamepadTriggerSettingContent"

    .line 2916
    .line 2917
    const-string v3, "gamepad"

    .line 2918
    .line 2919
    const/4 v4, 0x0

    .line 2920
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2921
    .line 2922
    .line 2923
    move-result-object p0

    .line 2924
    return-object p0

    .line 2925
    :cond_79
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/v1;

    .line 2926
    .line 2927
    if-eqz v0, :cond_7a

    .line 2928
    .line 2929
    const/4 v5, 0x0

    .line 2930
    const/16 v6, 0x38

    .line 2931
    .line 2932
    const-string v1, "gamepad_vibration_setting"

    .line 2933
    .line 2934
    const-string v2, "GamepadVibrationSettingContent"

    .line 2935
    .line 2936
    const-string v3, "gamepad"

    .line 2937
    .line 2938
    const/4 v4, 0x0

    .line 2939
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2940
    .line 2941
    .line 2942
    move-result-object p0

    .line 2943
    return-object p0

    .line 2944
    :cond_7a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l1;

    .line 2945
    .line 2946
    if-eqz v0, :cond_7b

    .line 2947
    .line 2948
    const/4 v5, 0x0

    .line 2949
    const/16 v6, 0x38

    .line 2950
    .line 2951
    const-string v1, "gamepad_light_setting"

    .line 2952
    .line 2953
    const-string v2, "GamepadLightSettingContent"

    .line 2954
    .line 2955
    const-string v3, "gamepad"

    .line 2956
    .line 2957
    const/4 v4, 0x0

    .line 2958
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2959
    .line 2960
    .line 2961
    move-result-object p0

    .line 2962
    return-object p0

    .line 2963
    :cond_7b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/n1;

    .line 2964
    .line 2965
    if-eqz v0, :cond_7c

    .line 2966
    .line 2967
    const/4 v5, 0x0

    .line 2968
    const/16 v6, 0x38

    .line 2969
    .line 2970
    const-string v1, "gamepad_motion_setting"

    .line 2971
    .line 2972
    const-string v2, "GamepadMotionSettingContent"

    .line 2973
    .line 2974
    const-string v3, "gamepad"

    .line 2975
    .line 2976
    const/4 v4, 0x0

    .line 2977
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2978
    .line 2979
    .line 2980
    move-result-object p0

    .line 2981
    return-object p0

    .line 2982
    :cond_7c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/d1;

    .line 2983
    .line 2984
    if-eqz v0, :cond_7d

    .line 2985
    .line 2986
    const/4 v5, 0x0

    .line 2987
    const/16 v6, 0x38

    .line 2988
    .line 2989
    const-string v1, "gamepad_cooler_setting"

    .line 2990
    .line 2991
    const-string v2, "GamepadCoolerSettingContent"

    .line 2992
    .line 2993
    const-string v3, "gamepad"

    .line 2994
    .line 2995
    const/4 v4, 0x0

    .line 2996
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2997
    .line 2998
    .line 2999
    move-result-object p0

    .line 3000
    return-object p0

    .line 3001
    :cond_7d
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l4;

    .line 3002
    .line 3003
    if-eqz v0, :cond_7e

    .line 3004
    .line 3005
    const/4 v5, 0x0

    .line 3006
    const/16 v6, 0x38

    .line 3007
    .line 3008
    const-string v1, "product_wiki"

    .line 3009
    .line 3010
    const-string v2, "ProductWikiContent"

    .line 3011
    .line 3012
    const-string v3, "gamepad"

    .line 3013
    .line 3014
    const/4 v4, 0x0

    .line 3015
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3016
    .line 3017
    .line 3018
    move-result-object p0

    .line 3019
    return-object p0

    .line 3020
    :cond_7e
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 3021
    .line 3022
    if-eqz v0, :cond_7f

    .line 3023
    .line 3024
    const/4 v5, 0x0

    .line 3025
    const/16 v6, 0x38

    .line 3026
    .line 3027
    const-string v1, "gamepad_mapping_target"

    .line 3028
    .line 3029
    const-string v2, "GamepadMappingTargetContent"

    .line 3030
    .line 3031
    const-string v3, "gamepad"

    .line 3032
    .line 3033
    const/4 v4, 0x0

    .line 3034
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3035
    .line 3036
    .line 3037
    move-result-object p0

    .line 3038
    return-object p0

    .line 3039
    :cond_7f
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 3040
    .line 3041
    if-eqz v0, :cond_80

    .line 3042
    .line 3043
    const/4 v5, 0x0

    .line 3044
    const/16 v6, 0x38

    .line 3045
    .line 3046
    const-string v1, "keyboard_mapping_target"

    .line 3047
    .line 3048
    const-string v2, "KeyboardMappingTargetContent"

    .line 3049
    .line 3050
    const-string v3, "gamepad"

    .line 3051
    .line 3052
    const/4 v4, 0x0

    .line 3053
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3054
    .line 3055
    .line 3056
    move-result-object p0

    .line 3057
    return-object p0

    .line 3058
    :cond_80
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/r;

    .line 3059
    .line 3060
    if-eqz v0, :cond_81

    .line 3061
    .line 3062
    const/4 v5, 0x0

    .line 3063
    const/16 v6, 0x38

    .line 3064
    .line 3065
    const-string v1, "cloud_setting"

    .line 3066
    .line 3067
    const-string v2, "CloudSettingContent"

    .line 3068
    .line 3069
    const-string v3, "cloud"

    .line 3070
    .line 3071
    const/4 v4, 0x0

    .line 3072
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3073
    .line 3074
    .line 3075
    move-result-object p0

    .line 3076
    return-object p0

    .line 3077
    :cond_81
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/n;

    .line 3078
    .line 3079
    if-eqz v0, :cond_82

    .line 3080
    .line 3081
    const/4 v5, 0x0

    .line 3082
    const/16 v6, 0x38

    .line 3083
    .line 3084
    const-string v1, "cloud_normal_setting"

    .line 3085
    .line 3086
    const-string v2, "CloudNormalSettingContent"

    .line 3087
    .line 3088
    const-string v3, "cloud"

    .line 3089
    .line 3090
    const/4 v4, 0x0

    .line 3091
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3092
    .line 3093
    .line 3094
    move-result-object p0

    .line 3095
    return-object p0

    .line 3096
    :cond_82
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l;

    .line 3097
    .line 3098
    if-eqz v0, :cond_83

    .line 3099
    .line 3100
    const/4 v5, 0x0

    .line 3101
    const/16 v6, 0x38

    .line 3102
    .line 3103
    const-string v1, "cloud_control_setting"

    .line 3104
    .line 3105
    const-string v2, "CloudContorlSettingContent"

    .line 3106
    .line 3107
    const-string v3, "cloud"

    .line 3108
    .line 3109
    const/4 v4, 0x0

    .line 3110
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3111
    .line 3112
    .line 3113
    move-result-object p0

    .line 3114
    return-object p0

    .line 3115
    :cond_83
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k0;

    .line 3116
    .line 3117
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v0

    .line 3121
    if-eqz v0, :cond_84

    .line 3122
    .line 3123
    const/4 v5, 0x0

    .line 3124
    const/16 v6, 0x38

    .line 3125
    .line 3126
    const-string v1, "developer_debug"

    .line 3127
    .line 3128
    const-string v2, "DeveloperDebugScreen"

    .line 3129
    .line 3130
    const-string v3, "debug"

    .line 3131
    .line 3132
    const/4 v4, 0x0

    .line 3133
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3134
    .line 3135
    .line 3136
    move-result-object p0

    .line 3137
    return-object p0

    .line 3138
    :cond_84
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/c4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c4;

    .line 3139
    .line 3140
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3141
    .line 3142
    .line 3143
    move-result v0

    .line 3144
    if-eqz v0, :cond_85

    .line 3145
    .line 3146
    const/4 v5, 0x0

    .line 3147
    const/16 v6, 0x38

    .line 3148
    .line 3149
    const-string v1, "plugin_management_debug"

    .line 3150
    .line 3151
    const-string v2, "PluginManagementDebugScreen"

    .line 3152
    .line 3153
    const-string v3, "debug"

    .line 3154
    .line 3155
    const/4 v4, 0x0

    .line 3156
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3157
    .line 3158
    .line 3159
    move-result-object p0

    .line 3160
    return-object p0

    .line 3161
    :cond_85
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/u2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/u2;

    .line 3162
    .line 3163
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3164
    .line 3165
    .line 3166
    move-result v0

    .line 3167
    if-eqz v0, :cond_86

    .line 3168
    .line 3169
    const/4 v5, 0x0

    .line 3170
    const/16 v6, 0x38

    .line 3171
    .line 3172
    const-string v1, "network_debug"

    .line 3173
    .line 3174
    const-string v2, "NetworkDebugScreen"

    .line 3175
    .line 3176
    const-string v3, "debug"

    .line 3177
    .line 3178
    const/4 v4, 0x0

    .line 3179
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3180
    .line 3181
    .line 3182
    move-result-object p0

    .line 3183
    return-object p0

    .line 3184
    :cond_86
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/n5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n5;

    .line 3185
    .line 3186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3187
    .line 3188
    .line 3189
    move-result v0

    .line 3190
    if-eqz v0, :cond_87

    .line 3191
    .line 3192
    const/4 v5, 0x0

    .line 3193
    const/16 v6, 0x38

    .line 3194
    .line 3195
    const-string v1, "screen_adapt_debug"

    .line 3196
    .line 3197
    const-string v2, "ScreenAdaptDebugScreen"

    .line 3198
    .line 3199
    const-string v3, "debug"

    .line 3200
    .line 3201
    const/4 v4, 0x0

    .line 3202
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3203
    .line 3204
    .line 3205
    move-result-object p0

    .line 3206
    return-object p0

    .line 3207
    :cond_87
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 3208
    .line 3209
    if-eqz v0, :cond_88

    .line 3210
    .line 3211
    const/4 v5, 0x0

    .line 3212
    const/16 v6, 0x38

    .line 3213
    .line 3214
    const-string v1, "pc_game_launch_exception_recommendation"

    .line 3215
    .line 3216
    const-string v2, "GameLaunchExceptionRecommendationContent"

    .line 3217
    .line 3218
    const-string v3, "winemu"

    .line 3219
    .line 3220
    const/4 v4, 0x0

    .line 3221
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3222
    .line 3223
    .line 3224
    move-result-object p0

    .line 3225
    return-object p0

    .line 3226
    :cond_88
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 3227
    .line 3228
    if-eqz v0, :cond_89

    .line 3229
    .line 3230
    const/4 v5, 0x0

    .line 3231
    const/16 v6, 0x38

    .line 3232
    .line 3233
    const-string v1, "pc_scheme_home"

    .line 3234
    .line 3235
    const-string v2, "PcSchemeHomeContent"

    .line 3236
    .line 3237
    const-string v3, "winemu"

    .line 3238
    .line 3239
    const/4 v4, 0x0

    .line 3240
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3241
    .line 3242
    .line 3243
    move-result-object p0

    .line 3244
    return-object p0

    .line 3245
    :cond_89
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 3246
    .line 3247
    if-eqz v0, :cond_8a

    .line 3248
    .line 3249
    const/4 v5, 0x0

    .line 3250
    const/16 v6, 0x38

    .line 3251
    .line 3252
    const-string v1, "pc_game_setting"

    .line 3253
    .line 3254
    const-string v2, "PcGameSettingContent"

    .line 3255
    .line 3256
    const-string v3, "winemu"

    .line 3257
    .line 3258
    const/4 v4, 0x0

    .line 3259
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3260
    .line 3261
    .line 3262
    move-result-object p0

    .line 3263
    return-object p0

    .line 3264
    :cond_8a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 3265
    .line 3266
    if-eqz v0, :cond_8b

    .line 3267
    .line 3268
    const/4 v5, 0x0

    .line 3269
    const/16 v6, 0x38

    .line 3270
    .line 3271
    const-string v1, "pc_game_general_setting"

    .line 3272
    .line 3273
    const-string v2, "GeneralSettingContent"

    .line 3274
    .line 3275
    const-string v3, "winemu"

    .line 3276
    .line 3277
    const/4 v4, 0x0

    .line 3278
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3279
    .line 3280
    .line 3281
    move-result-object p0

    .line 3282
    return-object p0

    .line 3283
    :cond_8b
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 3284
    .line 3285
    if-eqz v0, :cond_8c

    .line 3286
    .line 3287
    const/4 v5, 0x0

    .line 3288
    const/16 v6, 0x38

    .line 3289
    .line 3290
    const-string v1, "pc_game_container_setting"

    .line 3291
    .line 3292
    const-string v2, "GeneralSettingContent"

    .line 3293
    .line 3294
    const-string v3, "winemu"

    .line 3295
    .line 3296
    const/4 v4, 0x0

    .line 3297
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3298
    .line 3299
    .line 3300
    move-result-object p0

    .line 3301
    return-object p0

    .line 3302
    :cond_8c
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/d3;

    .line 3303
    .line 3304
    if-eqz v0, :cond_8d

    .line 3305
    .line 3306
    const/4 v5, 0x0

    .line 3307
    const/16 v6, 0x38

    .line 3308
    .line 3309
    const-string v1, "pc_game_compatibility_setting"

    .line 3310
    .line 3311
    const-string v2, "CompatibilitySettingContent"

    .line 3312
    .line 3313
    const-string v3, "winemu"

    .line 3314
    .line 3315
    const/4 v4, 0x0

    .line 3316
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3317
    .line 3318
    .line 3319
    move-result-object p0

    .line 3320
    return-object p0

    .line 3321
    :cond_8d
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/k3;

    .line 3322
    .line 3323
    if-eqz v0, :cond_8e

    .line 3324
    .line 3325
    const/4 v5, 0x0

    .line 3326
    const/16 v6, 0x38

    .line 3327
    .line 3328
    const-string v1, "pc_game_graphics_setting"

    .line 3329
    .line 3330
    const-string v2, "GraphicsSettingContent"

    .line 3331
    .line 3332
    const-string v3, "winemu"

    .line 3333
    .line 3334
    const/4 v4, 0x0

    .line 3335
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3336
    .line 3337
    .line 3338
    move-result-object p0

    .line 3339
    return-object p0

    .line 3340
    :cond_8e
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/u3;

    .line 3341
    .line 3342
    if-eqz v0, :cond_8f

    .line 3343
    .line 3344
    const/4 v5, 0x0

    .line 3345
    const/16 v6, 0x38

    .line 3346
    .line 3347
    const-string v1, "pc_game_translation_parameters"

    .line 3348
    .line 3349
    const-string v2, "TranslationParametersContent"

    .line 3350
    .line 3351
    const-string v3, "winemu"

    .line 3352
    .line 3353
    const/4 v4, 0x0

    .line 3354
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3355
    .line 3356
    .line 3357
    move-result-object p0

    .line 3358
    return-object p0

    .line 3359
    :cond_8f
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/q3;

    .line 3360
    .line 3361
    if-eqz v0, :cond_90

    .line 3362
    .line 3363
    const/4 v5, 0x0

    .line 3364
    const/16 v6, 0x38

    .line 3365
    .line 3366
    const-string v1, "pc_game_scheme_editor"

    .line 3367
    .line 3368
    const-string v2, "PcGameSettingSchemeEditorContent"

    .line 3369
    .line 3370
    const-string v3, "winemu"

    .line 3371
    .line 3372
    const/4 v4, 0x0

    .line 3373
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3374
    .line 3375
    .line 3376
    move-result-object p0

    .line 3377
    return-object p0

    .line 3378
    :cond_90
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/p3;

    .line 3379
    .line 3380
    if-eqz v0, :cond_91

    .line 3381
    .line 3382
    const/4 v5, 0x0

    .line 3383
    const/16 v6, 0x38

    .line 3384
    .line 3385
    const-string v1, "pc_game_scheme_detail"

    .line 3386
    .line 3387
    const-string v2, "PcGameSettingSchemeDetailContent"

    .line 3388
    .line 3389
    const-string v3, "winemu"

    .line 3390
    .line 3391
    const/4 v4, 0x0

    .line 3392
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3393
    .line 3394
    .line 3395
    move-result-object p0

    .line 3396
    return-object p0

    .line 3397
    :cond_91
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/r3;

    .line 3398
    .line 3399
    if-eqz v0, :cond_92

    .line 3400
    .line 3401
    const/4 v5, 0x0

    .line 3402
    const/16 v6, 0x38

    .line 3403
    .line 3404
    const-string v1, "pc_game_scheme_translation_parameters"

    .line 3405
    .line 3406
    const-string v2, "PcGameSchemeTranslationParametersContent"

    .line 3407
    .line 3408
    const-string v3, "winemu"

    .line 3409
    .line 3410
    const/4 v4, 0x0

    .line 3411
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3412
    .line 3413
    .line 3414
    move-result-object p0

    .line 3415
    return-object p0

    .line 3416
    :cond_92
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 3417
    .line 3418
    if-eqz v0, :cond_93

    .line 3419
    .line 3420
    const/4 v5, 0x0

    .line 3421
    const/16 v6, 0x38

    .line 3422
    .line 3423
    const-string v1, "pc_game_steam_setting"

    .line 3424
    .line 3425
    const-string v2, "SteamSettingContent"

    .line 3426
    .line 3427
    const-string v3, "winemu"

    .line 3428
    .line 3429
    const/4 v4, 0x0

    .line 3430
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3431
    .line 3432
    .line 3433
    move-result-object p0

    .line 3434
    return-object p0

    .line 3435
    :cond_93
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/o3;

    .line 3436
    .line 3437
    if-eqz v0, :cond_94

    .line 3438
    .line 3439
    const/4 v5, 0x0

    .line 3440
    const/16 v6, 0x38

    .line 3441
    .line 3442
    const-string v1, "pc_game_restore_setting"

    .line 3443
    .line 3444
    const-string v2, "RestoreSettingContent"

    .line 3445
    .line 3446
    const-string v3, "winemu"

    .line 3447
    .line 3448
    const/4 v4, 0x0

    .line 3449
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3450
    .line 3451
    .line 3452
    move-result-object p0

    .line 3453
    return-object p0

    .line 3454
    :cond_94
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/e3;

    .line 3455
    .line 3456
    if-eqz v0, :cond_95

    .line 3457
    .line 3458
    const/4 v5, 0x0

    .line 3459
    const/16 v6, 0x38

    .line 3460
    .line 3461
    const-string v1, "pc_game_component_dependence"

    .line 3462
    .line 3463
    const-string v2, "ComponentDependenceContent"

    .line 3464
    .line 3465
    const-string v3, "winemu"

    .line 3466
    .line 3467
    const/4 v4, 0x0

    .line 3468
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3469
    .line 3470
    .line 3471
    move-result-object p0

    .line 3472
    return-object p0

    .line 3473
    :cond_95
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/i3;

    .line 3474
    .line 3475
    if-eqz v0, :cond_96

    .line 3476
    .line 3477
    const/4 v5, 0x0

    .line 3478
    const/16 v6, 0x38

    .line 3479
    .line 3480
    const-string v1, "pc_game_extension_setting"

    .line 3481
    .line 3482
    const-string v2, "ExtensionSettingContent"

    .line 3483
    .line 3484
    const-string v3, "winemu"

    .line 3485
    .line 3486
    const/4 v4, 0x0

    .line 3487
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3488
    .line 3489
    .line 3490
    move-result-object p0

    .line 3491
    return-object p0

    .line 3492
    :cond_96
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/g3;

    .line 3493
    .line 3494
    if-eqz v0, :cond_97

    .line 3495
    .line 3496
    const/4 v5, 0x0

    .line 3497
    const/16 v6, 0x38

    .line 3498
    .line 3499
    const-string v1, "pc_game_developer_options"

    .line 3500
    .line 3501
    const-string v2, "DeveloperOptionsContent"

    .line 3502
    .line 3503
    const-string v3, "winemu"

    .line 3504
    .line 3505
    const/4 v4, 0x0

    .line 3506
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3507
    .line 3508
    .line 3509
    move-result-object p0

    .line 3510
    return-object p0

    .line 3511
    :cond_97
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l3;

    .line 3512
    .line 3513
    if-eqz v0, :cond_98

    .line 3514
    .line 3515
    const/4 v5, 0x0

    .line 3516
    const/16 v6, 0x38

    .line 3517
    .line 3518
    const-string v1, "pc_game_input_setting"

    .line 3519
    .line 3520
    const-string v2, "InputSettingContent"

    .line 3521
    .line 3522
    const-string v3, "winemu"

    .line 3523
    .line 3524
    const/4 v4, 0x0

    .line 3525
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3526
    .line 3527
    .line 3528
    move-result-object p0

    .line 3529
    return-object p0

    .line 3530
    :cond_98
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/m3;

    .line 3531
    .line 3532
    if-eqz v0, :cond_99

    .line 3533
    .line 3534
    const/4 v5, 0x0

    .line 3535
    const/16 v6, 0x38

    .line 3536
    .line 3537
    const-string v1, "pc_game_keymap"

    .line 3538
    .line 3539
    const-string v2, "KeymapContent"

    .line 3540
    .line 3541
    const-string v3, "winemu"

    .line 3542
    .line 3543
    const/4 v4, 0x0

    .line 3544
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3545
    .line 3546
    .line 3547
    move-result-object p0

    .line 3548
    return-object p0

    .line 3549
    :cond_99
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/v3;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v3;

    .line 3550
    .line 3551
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3552
    .line 3553
    .line 3554
    move-result v0

    .line 3555
    if-eqz v0, :cond_9a

    .line 3556
    .line 3557
    const/4 v5, 0x0

    .line 3558
    const/16 v6, 0x38

    .line 3559
    .line 3560
    const-string v1, "pc_gamepad_manager_setting"

    .line 3561
    .line 3562
    const-string v2, "GamepadManagerSettingContent"

    .line 3563
    .line 3564
    const-string v3, "winemu"

    .line 3565
    .line 3566
    const/4 v4, 0x0

    .line 3567
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3568
    .line 3569
    .line 3570
    move-result-object p0

    .line 3571
    return-object p0

    .line 3572
    :cond_9a
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/w3;

    .line 3573
    .line 3574
    if-eqz v0, :cond_9b

    .line 3575
    .line 3576
    const/4 v5, 0x0

    .line 3577
    const/16 v6, 0x38

    .line 3578
    .line 3579
    const-string v1, "pc_gamepad_mapping"

    .line 3580
    .line 3581
    const-string v2, "PcGamepadMappingScreen"

    .line 3582
    .line 3583
    const-string v3, "winemu"

    .line 3584
    .line 3585
    const/4 v4, 0x0

    .line 3586
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3587
    .line 3588
    .line 3589
    move-result-object p0

    .line 3590
    return-object p0

    .line 3591
    :cond_9b
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/g0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/g0;

    .line 3592
    .line 3593
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3594
    .line 3595
    .line 3596
    move-result v0

    .line 3597
    if-eqz v0, :cond_9c

    .line 3598
    .line 3599
    const/4 v5, 0x0

    .line 3600
    const/16 v6, 0x38

    .line 3601
    .line 3602
    const-string v1, "controller_mapping_test"

    .line 3603
    .line 3604
    const-string v2, "ControllerMappingTestScreen"

    .line 3605
    .line 3606
    const-string v3, "controller_mapping"

    .line 3607
    .line 3608
    const/4 v4, 0x0

    .line 3609
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3610
    .line 3611
    .line 3612
    move-result-object p0

    .line 3613
    return-object p0

    .line 3614
    :cond_9c
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p7;

    .line 3615
    .line 3616
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3617
    .line 3618
    .line 3619
    move-result v0

    .line 3620
    if-eqz v0, :cond_9d

    .line 3621
    .line 3622
    const/4 v5, 0x0

    .line 3623
    const/16 v6, 0x38

    .line 3624
    .line 3625
    const-string v1, "winemu_env_setting"

    .line 3626
    .line 3627
    const-string v2, "WinEmuSettingsScreen"

    .line 3628
    .line 3629
    const-string v3, "winemu"

    .line 3630
    .line 3631
    const/4 v4, 0x0

    .line 3632
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3633
    .line 3634
    .line 3635
    move-result-object p0

    .line 3636
    return-object p0

    .line 3637
    :cond_9d
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/o7;

    .line 3638
    .line 3639
    if-eqz v0, :cond_9e

    .line 3640
    .line 3641
    const/4 v5, 0x0

    .line 3642
    const/16 v6, 0x38

    .line 3643
    .line 3644
    const-string v1, "winemu_env_list"

    .line 3645
    .line 3646
    const-string v2, "WinEmuSettingListScreen"

    .line 3647
    .line 3648
    const-string v3, "winemu"

    .line 3649
    .line 3650
    const/4 v4, 0x0

    .line 3651
    invoke-static/range {v1 .. v6}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 3652
    .line 3653
    .line 3654
    move-result-object p0

    .line 3655
    return-object p0

    .line 3656
    :cond_9e
    invoke-static {p0}, Lkh1;->b(Lcom/xiaoji/egggame/core/navigation/s7;)Lqmy;

    .line 3657
    .line 3658
    .line 3659
    move-result-object p0

    .line 3660
    return-object p0
.end method
