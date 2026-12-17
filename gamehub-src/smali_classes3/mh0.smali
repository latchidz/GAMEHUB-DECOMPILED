.class public final Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lmh0;

.field public static volatile b:Lnh0;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lmh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmh0;->a:Lmh0;

    .line 7
    .line 8
    const-string v18, "ro.boot.hardware.sku"

    .line 9
    .line 10
    const-string v19, "ro.hardware"

    .line 11
    .line 12
    const-string v1, "ro.soc.model"

    .line 13
    .line 14
    const-string v2, "ro.soc.manufacturer"

    .line 15
    .line 16
    const-string v3, "ro.vendor.soc.model"

    .line 17
    .line 18
    const-string v4, "ro.product.vendor.soc.model"

    .line 19
    .line 20
    const-string v5, "ro.hardware.chipname"

    .line 21
    .line 22
    const-string v6, "ro.vendor.hardware.chipname"

    .line 23
    .line 24
    const-string v7, "ro.chipname"

    .line 25
    .line 26
    const-string v8, "ro.vendor.chipname"

    .line 27
    .line 28
    const-string v9, "ro.vendor.qti.soc_model"

    .line 29
    .line 30
    const-string v10, "ro.vendor.qti.soc_name"

    .line 31
    .line 32
    const-string v11, "vendor.qti.soc_model"

    .line 33
    .line 34
    const-string v12, "vendor.qti.soc_name"

    .line 35
    .line 36
    const-string v13, "ro.mediatek.platform"

    .line 37
    .line 38
    const-string v14, "ro.vendor.mediatek.platform"

    .line 39
    .line 40
    const-string v15, "ro.board.platform"

    .line 41
    .line 42
    const-string v16, "ro.product.board"

    .line 43
    .line 44
    const-string v17, "ro.boot.hardware"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lmh0;->c:Ljava/util/List;

    .line 55
    .line 56
    const-string v0, "/sys/devices/soc0/machine"

    .line 57
    .line 58
    const-string v1, "/sys/devices/soc0/family"

    .line 59
    .line 60
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lmh0;->d:Ljava/util/List;

    .line 69
    .line 70
    const-string v0, "Hardware"

    .line 71
    .line 72
    const-string v1, "model name"

    .line 73
    .line 74
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lmh0;->e:Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lkotlin/text/Regex;

    .line 85
    .line 86
    const-string v0, "\\bSM\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lkotlin/text/Regex;

    .line 92
    .line 93
    const-string v0, "\\bSDM\\s*\\d{3,4}[A-Z0-9-]*\\b"

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lkotlin/text/Regex;

    .line 99
    .line 100
    const-string v0, "\\bMSM\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 101
    .line 102
    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lkotlin/text/Regex;

    .line 106
    .line 107
    const-string v0, "\\bAPQ\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 108
    .line 109
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lkotlin/text/Regex;

    .line 113
    .line 114
    const-string v0, "\\bQCM\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 115
    .line 116
    invoke-direct {v5, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lkotlin/text/Regex;

    .line 120
    .line 121
    const-string v0, "\\bQCS\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 122
    .line 123
    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lkotlin/text/Regex;

    .line 127
    .line 128
    const-string v0, "\\bMT\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 129
    .line 130
    invoke-direct {v7, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lkotlin/text/Regex;

    .line 134
    .line 135
    const-string v0, "\\bMTK\\s*\\d{4}[A-Z0-9-]*\\b"

    .line 136
    .line 137
    invoke-direct {v8, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lkotlin/text/Regex;

    .line 141
    .line 142
    const-string v0, "\\bEXYNOS\\s*\\d{3,5}[A-Z0-9-]*\\b"

    .line 143
    .line 144
    invoke-direct {v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lkotlin/text/Regex;

    .line 148
    .line 149
    const-string v0, "\\bKIRIN\\s*\\d{3,5}[A-Z0-9-]*\\b"

    .line 150
    .line 151
    invoke-direct {v10, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lkotlin/text/Regex;

    .line 155
    .line 156
    const-string v0, "\\bGS\\s*\\d{3,4}[A-Z0-9-]*\\b"

    .line 157
    .line 158
    invoke-direct {v11, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    filled-new-array/range {v1 .. v11}, [Lkotlin/text/Regex;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lmh0;->f:Ljava/util/List;

    .line 170
    .line 171
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string v0, "unknown"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Llh0;

    .line 56
    .line 57
    iget-object v2, v1, Llh0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v1, v1, Llh0;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :cond_6
    :goto_2
    new-instance v0, Llh0;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Llh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static b()Lnh0;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SOC_MODEL"

    .line 7
    .line 8
    invoke-static {v1}, Lmh0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "Build.SOC_MODEL"

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lmh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "SOC_MANUFACTURER"

    .line 18
    .line 19
    invoke-static {v1}, Lmh0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Build.SOC_MANUFACTURER"

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lmh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmh0;->c:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    const-string v4, "android.os.SystemProperties"

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "get"

    .line 56
    .line 57
    const-class v6, Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    instance-of v5, v4, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v4

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move-object v4, v3

    .line 85
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_1
    move-object v3, v4

    .line 106
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lmh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object v1, Lmh0;->d:Ljava/util/List;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/16 v4, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_3
    move-object v5, v3

    .line 147
    :goto_6
    if-eqz v5, :cond_6

    .line 148
    .line 149
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    new-instance v7, Ljava/io/InputStreamReader;

    .line 152
    .line 153
    new-instance v8, Ljava/io/FileInputStream;

    .line 154
    .line 155
    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v7, v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Ljava/io/BufferedReader;

    .line 162
    .line 163
    invoke-direct {v5, v7, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 164
    .line 165
    .line 166
    :try_start_2
    invoke-static {v5}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object v7, v6

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_4

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catchall_1
    move-exception v4

    .line 195
    goto :goto_8

    .line 196
    :cond_5
    move-object v6, v3

    .line 197
    :goto_7
    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    .line 199
    :try_start_3
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :catchall_2
    move-exception v4

    .line 204
    goto :goto_a

    .line 205
    :goto_8
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 206
    :catchall_3
    move-exception v6

    .line 207
    :try_start_5
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v6

    .line 211
    :cond_6
    move-object v6, v3

    .line 212
    :goto_9
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 216
    goto :goto_b

    .line 217
    :goto_a
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_b
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    move-object v4, v3

    .line 232
    :cond_7
    check-cast v4, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v2, v4, v0}, Lmh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    :try_start_6
    new-instance v1, Ljava/io/File;

    .line 239
    .line 240
    const-string v2, "/proc/cpuinfo"

    .line 241
    .line 242
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_9
    move-object v1, v3

    .line 253
    :goto_c
    if-eqz v1, :cond_a

    .line 254
    .line 255
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 256
    .line 257
    new-instance v5, Ljava/io/InputStreamReader;

    .line 258
    .line 259
    new-instance v6, Ljava/io/FileInputStream;

    .line 260
    .line 261
    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v5, v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ljava/io/BufferedReader;

    .line 268
    .line 269
    invoke-direct {v1, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 270
    .line 271
    .line 272
    :try_start_7
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v4, 0x78

    .line 277
    .line 278
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v4, Li90;

    .line 283
    .line 284
    const/4 v5, 0x7

    .line 285
    invoke-direct {v4, v5}, Li90;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 296
    :try_start_8
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 297
    .line 298
    .line 299
    goto :goto_d

    .line 300
    :catchall_4
    move-exception v1

    .line 301
    goto :goto_e

    .line 302
    :catchall_5
    move-exception v2

    .line 303
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 304
    :catchall_6
    move-exception v4

    .line 305
    :try_start_a
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v4

    .line 309
    :cond_a
    move-object v2, v3

    .line 310
    :goto_d
    if-nez v2, :cond_b

    .line 311
    .line 312
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_b
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 320
    goto :goto_f

    .line 321
    :goto_e
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    move-object v1, v2

    .line 340
    :cond_c
    check-cast v1, Ljava/util/List;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_d

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Llh0;

    .line 359
    .line 360
    iget-object v4, v2, Llh0;->a:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, v2, Llh0;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v4, v2, v0}, Lmh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_d
    const-string v1, "Build.HARDWARE"

    .line 369
    .line 370
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1, v2, v0}, Lmh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_12

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Llh0;

    .line 390
    .line 391
    iget-object v4, v2, Llh0;->b:Ljava/lang/String;

    .line 392
    .line 393
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/16 v5, 0x5f

    .line 406
    .line 407
    const/16 v6, 0x2d

    .line 408
    .line 409
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v5, Lkotlin/text/Regex;

    .line 414
    .line 415
    const-string v6, "\\s+"

    .line 416
    .line 417
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v6, " "

    .line 421
    .line 422
    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    sget-object v5, Lmh0;->f:Ljava/util/List;

    .line 427
    .line 428
    check-cast v5, Ljava/lang/Iterable;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_10

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lkotlin/text/Regex;

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x2

    .line 448
    invoke-static {v7, v4, v8, v9, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-nez v7, :cond_f

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_f
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const-string v5, ""

    .line 460
    .line 461
    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    new-array v5, v9, [C

    .line 466
    .line 467
    fill-array-data v5, :array_0

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    goto :goto_12

    .line 475
    :cond_10
    move-object v4, v3

    .line 476
    :goto_12
    if-eqz v4, :cond_11

    .line 477
    .line 478
    iget-object v2, v2, Llh0;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v5, Llh0;

    .line 484
    .line 485
    invoke-direct {v5, v2, v4}, Llh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_11
    move-object v5, v3

    .line 490
    :goto_13
    if-eqz v5, :cond_e

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_12
    move-object v5, v3

    .line 494
    :goto_14
    new-instance v1, Lnh0;

    .line 495
    .line 496
    if-eqz v5, :cond_13

    .line 497
    .line 498
    iget-object v2, v5, Llh0;->b:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_13
    move-object v2, v3

    .line 502
    :goto_15
    if-eqz v5, :cond_14

    .line 503
    .line 504
    iget-object v3, v5, Llh0;->a:Ljava/lang/String;

    .line 505
    .line 506
    :cond_14
    invoke-direct {v1, v2, v3, v0}, Lnh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 507
    .line 508
    .line 509
    return-object v1

    .line 510
    nop

    .line 511
    :array_0
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroid/os/Build;

    .line 3
    .line 4
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    move-object v0, p0

    .line 43
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method
