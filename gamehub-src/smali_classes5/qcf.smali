.class public final Lqcf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lkotlin/ranges/IntRange;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlinx/serialization/json/Json;


# instance fields
.field public final a:Lr3b;

.field public final b:Landroid/content/Context;

.field public final c:Ll96;

.field public final d:Ldrr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    const/16 v2, 0x257

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    new-instance v0, Lkotlin/text/Regex;

    .line 13
    .line 14
    const-string v1, "^[0-9a-f]{64}$"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqcf;->f:Lkotlin/text/Regex;

    .line 20
    .line 21
    new-instance v0, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v1, "^[0-9a-f]{32}$"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lqcf;->g:Lkotlin/text/Regex;

    .line 29
    .line 30
    new-instance v0, Lp4f;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lp4f;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lqcf;->h:Lkotlinx/serialization/json/Json;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp7l;Lr3b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lqcf;->a:Lr3b;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqcf;->b:Landroid/content/Context;

    .line 17
    .line 18
    new-instance p1, Ll96;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p1, p2, p3}, Ll96;-><init>(Lp7l;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqcf;->c:Ll96;

    .line 25
    .line 26
    new-instance p1, Ldrr;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lqcf;->d:Ldrr;

    .line 32
    .line 33
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lccf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static h(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, " failed HTTP "

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x198

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x1ad

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt p0, v0, :cond_0

    .line 26
    .line 27
    if-gt v1, p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lqcf;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v2, "Required value was null."

    .line 13
    .line 14
    if-eqz p0, :cond_6

    .line 15
    .line 16
    :try_start_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v3, "http"

    .line 39
    .line 40
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    const-string v4, "Failed requirement."

    .line 45
    .line 46
    const-string v5, "https"

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    :try_start_2
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const/16 v3, 0x1bb

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v3, 0x50

    .line 83
    .line 84
    :goto_1
    if-lez v1, :cond_3

    .line 85
    .line 86
    if-eq v1, v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string v0, ""

    .line 102
    .line 103
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, "://"

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const-string p0, "invalid-origin"

    .line 165
    .line 166
    :cond_7
    check-cast p0, Ljava/lang/String;

    .line 167
    .line 168
    return-object p0
.end method

.method public static m(Ljava/io/File;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x20000

    .line 13
    .line 14
    :try_start_0
    new-array v2, v2, [B

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-wide v5, v3

    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-string v8, "Game Library staged APK changed during verification"

    .line 24
    .line 25
    if-ltz v7, :cond_1

    .line 26
    .line 27
    int-to-long v9, v7

    .line 28
    add-long/2addr v5, v9

    .line 29
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v9, v5, v9

    .line 34
    .line 35
    if-gtz v9, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual {v0, v2, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    cmp-long p0, v5, v9

    .line 55
    .line 56
    if-nez p0, :cond_6

    .line 57
    .line 58
    cmp-long p0, v5, v3

    .line 59
    .line 60
    if-lez p0, :cond_6

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lqcf;->o([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v0, p0

    .line 99
    :goto_1
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v0, p0

    .line 103
    :goto_2
    if-eqz v0, :cond_4

    .line 104
    .line 105
    new-instance v1, Lfrz;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v1, p0

    .line 112
    :goto_3
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object p0, v1, Lfrz;->a:Ljava/lang/String;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    const-string v0, "Invalid SHA-256 digest"

    .line 118
    .line 119
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public static o([B)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v5, Lp4f;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lp4f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x1e

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(Lm1t;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Licf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Licf;

    .line 11
    .line 12
    iget v3, v2, Licf;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Licf;->A:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Licf;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Licf;-><init>(Lqcf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Licf;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Licf;->A:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v13, :cond_1

    .line 44
    .line 45
    iget-object v1, v10, Licf;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v10, Licf;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v10, Licf;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ll1t;

    .line 54
    .line 55
    iget-object v2, v10, Licf;->u:Ljava/io/File;

    .line 56
    .line 57
    iget-object v3, v10, Licf;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lm1t;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 p3, v12

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lm1t;->a()Ll1t;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v0, v6, Ll1t;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v6, Ll1t;->a:Ldvs;

    .line 84
    .line 85
    iget-wide v4, v2, Ldvs;->b:J

    .line 86
    .line 87
    iget-object v2, v2, Ldvs;->a:Levs;

    .line 88
    .line 89
    iget-object v7, v2, Levs;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v6, Ll1t;->d:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Ld8t;->a:Ld8t;

    .line 94
    .line 95
    iget-wide v14, v2, Levs;->b:J

    .line 96
    .line 97
    invoke-static {v0}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v9, "Game Library APK download start version="

    .line 102
    .line 103
    move-object/from16 p3, v12

    .line 104
    .line 105
    const-string v12, " source="

    .line 106
    .line 107
    invoke-static {v14, v15, v9, v12, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v9, " expectedBytes="

    .line 112
    .line 113
    invoke-static {v4, v5, v9, v2}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v9, "GameLibraryRemoteDelivery"

    .line 118
    .line 119
    invoke-static {v3, v9, v2}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lqcf;->a:Lr3b;

    .line 123
    .line 124
    iget-object v2, v2, Lr3b;->e:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lg1j;

    .line 131
    .line 132
    new-instance v3, Lx3j;

    .line 133
    .line 134
    invoke-direct {v3}, Lx3j;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lz3j;->a:Lvt1;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v9, v3, Lx3j;->a:Lfc30;

    .line 143
    .line 144
    invoke-static {v9, v0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "Accept-Encoding"

    .line 148
    .line 149
    const-string v9, "identity"

    .line 150
    .line 151
    invoke-static {v3, v0, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lr2j;->b:Lr2j;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lx3j;->e(Lr2j;)V

    .line 157
    .line 158
    .line 159
    new-instance v12, Le5j;

    .line 160
    .line 161
    invoke-direct {v12, v3, v2}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljcf;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    invoke-direct/range {v0 .. v9}, Ljcf;-><init>(Lqcf;Lm1t;Ljava/io/File;JLl1t;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v10, Licf;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v3, v10, Licf;->u:Ljava/io/File;

    .line 181
    .line 182
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v10, Licf;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v7, v10, Licf;->w:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v10, Licf;->x:Ljava/lang/Object;

    .line 195
    .line 196
    iput v13, v10, Licf;->A:I

    .line 197
    .line 198
    invoke-virtual {v12, v0, v10}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v11, :cond_3

    .line 203
    .line 204
    return-object v11

    .line 205
    :cond_3
    move-object v2, v3

    .line 206
    move-object v1, v7

    .line 207
    :goto_2
    check-cast v0, Lfrz;

    .line 208
    .line 209
    iget-object v0, v0, Lfrz;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2}, Lqcf;->m(Ljava/io/File;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_4
    const-string v0, "Game Library staged APK SHA-256 differs from downloaded bytes"

    .line 225
    .line 226
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p3
.end method

.method public final b(Lecf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkcf;

    .line 7
    .line 8
    iget v1, v0, Lkcf;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkcf;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkcf;-><init>(Lqcf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lkcf;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lkcf;->w:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lkcf;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lecf;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lccf; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p0, p1, Lecf;->c:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v0, Lkcf;->t:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, v0, Lkcf;->w:I

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p2, :cond_3

    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_3
    :goto_1
    check-cast p0, Lhcf;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lccf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_2
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    new-instance p0, Lgcf;

    .line 91
    .line 92
    const-string p1, "Game Library download is unavailable"

    .line 93
    .line 94
    invoke-direct {p0, p1, v2}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    throw p0

    .line 99
    :catch_0
    new-instance p0, Lgcf;

    .line 100
    .line 101
    const-string p1, "Game Library candidate validation failed"

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-direct {p0, p1, p2}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-object p0

    .line 108
    :catch_1
    move-exception p0

    .line 109
    throw p0
.end method

.method public final c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p2, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p0, v0

    .line 21
    :goto_0
    const-string p2, " is not a string"

    .line 22
    .line 23
    const-string v1, "Game Library compact Catalog "

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final d(Lm1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lmcf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmcf;

    .line 13
    .line 14
    iget v4, v3, Lmcf;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmcf;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmcf;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lmcf;-><init>(Lqcf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmcf;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lmcf;->x:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lmcf;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ll1t;

    .line 48
    .line 49
    iget-object v0, v3, Lmcf;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lm1t;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lm1t;->b:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lm1t;->a()Ll1t;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v5, v2, Ll1t;->a:Ldvs;

    .line 82
    .line 83
    iget-object v5, v5, Ldvs;->a:Levs;

    .line 84
    .line 85
    iget-object v8, v2, Ll1t;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    iget-object v8, v5, Levs;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v9, v5, Levs;->b:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    iget-object v5, v5, Levs;->d:Lavs;

    .line 104
    .line 105
    sget-object v8, Lgaf;->c:Lavs;

    .line 106
    .line 107
    if-ne v5, v8, :cond_4

    .line 108
    .line 109
    iget-object v5, v2, Ll1t;->c:Ljava/lang/Integer;

    .line 110
    .line 111
    sget-byte v8, Lgaf;->b:B

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_4

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v3, Lmcf;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v3, Lmcf;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v7, v3, Lmcf;->x:I

    .line 134
    .line 135
    invoke-virtual {v1, v0, v3}, Lqcf;->p(Lm1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v4, :cond_3

    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_3
    :goto_1
    check-cast v2, Lm1t;

    .line 143
    .line 144
    invoke-virtual {v2}, Lm1t;->b()Lg3t;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v7, Lecf;

    .line 149
    .line 150
    invoke-virtual {v2}, Lm1t;->a()Ll1t;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Ll1t;->a:Ldvs;

    .line 155
    .line 156
    iget-object v8, v0, Ldvs;->a:Levs;

    .line 157
    .line 158
    new-instance v9, Lnvj;

    .line 159
    .line 160
    iget-object v10, v3, Lg3t;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v11, v3, Lg3t;->c:J

    .line 163
    .line 164
    iget-wide v13, v3, Lg3t;->d:J

    .line 165
    .line 166
    iget-wide v4, v3, Lg3t;->e:J

    .line 167
    .line 168
    iget-object v0, v3, Lg3t;->f:Ldlj;

    .line 169
    .line 170
    iget-object v15, v3, Lg3t;->g:Lelj;

    .line 171
    .line 172
    move-object/from16 v17, v0

    .line 173
    .line 174
    move-object/from16 v18, v15

    .line 175
    .line 176
    move-wide v15, v4

    .line 177
    invoke-direct/range {v9 .. v18}, Lnvj;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lo60;

    .line 181
    .line 182
    const/16 v5, 0xd

    .line 183
    .line 184
    move-object v4, v6

    .line 185
    invoke-direct/range {v0 .. v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v7, v8, v9, v0}, Lecf;-><init>(Levs;Lnvj;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :cond_4
    move-object v4, v6

    .line 193
    const-string v0, "Game Library Catalog artifact identity/schema is invalid"

    .line 194
    .line 195
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v4

    .line 199
    :cond_5
    move-object v4, v6

    .line 200
    const-string v0, "Game Library Catalog omitted the APK MD5"

    .line 201
    .line 202
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_6
    move-object v4, v6

    .line 207
    const-string v0, "Game Library Catalog returned another root plugin"

    .line 208
    .line 209
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v4
.end method

.method public final e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lhcf;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "update_type"

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "plugin_name"

    .line 12
    .line 13
    invoke-virtual {v1, v3, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "gamelibrary"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v6, "Game Library compact Catalog returned another plugin identity"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v4, :cond_1b

    .line 27
    .line 28
    const-string v4, "schema_version"

    .line 29
    .line 30
    invoke-virtual {v1, v4, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-byte v9, Lgaf;->b:B

    .line 39
    .line 40
    const-string v10, "Game Library compact Catalog schema does not match the Host"

    .line 41
    .line 42
    if-eqz v8, :cond_1a

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v8, v9, :cond_1a

    .line 49
    .line 50
    const-string v8, "app"

    .line 51
    .line 52
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    new-instance v0, Lgcf;

    .line 60
    .line 61
    const-string v1, "Game Library Catalog returned a retired Host-version outcome; schema proof is required"

    .line 62
    .line 63
    invoke-direct {v0, v1, v11}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    const-string v8, "plugin"

    .line 68
    .line 69
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_19

    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_18

    .line 84
    .line 85
    invoke-virtual {v1, v4, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_17

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, v9, :cond_17

    .line 100
    .line 101
    const-string v2, "plugin_version"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_16

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    cmp-long v3, v3, v5

    .line 120
    .line 121
    if-lez v3, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v2, v7

    .line 125
    :goto_0
    if-eqz v2, :cond_16

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v3, v4}, Lnvs;->a(J)V

    .line 132
    .line 133
    .line 134
    const-string v2, "apk_url"

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Lqcf;->i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lqcf;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v8, "sha256"

    .line 144
    .line 145
    invoke-virtual {v1, v8, v0}, Lqcf;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-lez v10, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object v8, v7

    .line 157
    :goto_1
    if-eqz v8, :cond_8

    .line 158
    .line 159
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v11, Lqcf;->f:Lkotlin/text/Regex;

    .line 169
    .line 170
    invoke-virtual {v11, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v8, v7

    .line 178
    :goto_2
    if-eqz v8, :cond_8

    .line 179
    .line 180
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v10, Lgvs;->a:Lkotlin/text/Regex;

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move-object v8, v7

    .line 197
    :goto_3
    if-eqz v8, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object v8, v7

    .line 201
    :goto_4
    if-eqz v8, :cond_6

    .line 202
    .line 203
    new-instance v10, Lfrz;

    .line 204
    .line 205
    invoke-direct {v10, v8}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move-object v10, v7

    .line 210
    :goto_5
    if-eqz v10, :cond_7

    .line 211
    .line 212
    iget-object v8, v10, Lfrz;->a:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    const-string v0, "Invalid SHA-256 digest"

    .line 216
    .line 217
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v7

    .line 221
    :cond_8
    move-object v8, v7

    .line 222
    :goto_6
    const-string v10, "md5"

    .line 223
    .line 224
    invoke-virtual {v1, v10, v0}, Lqcf;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-lez v11, :cond_9

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    move-object v10, v7

    .line 236
    :goto_7
    if-eqz v10, :cond_a

    .line 237
    .line 238
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 239
    .line 240
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v11, Lqcf;->g:Lkotlin/text/Regex;

    .line 248
    .line 249
    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_a

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_a
    move-object v10, v7

    .line 257
    :goto_8
    if-eqz v10, :cond_15

    .line 258
    .line 259
    const-string v11, "file_size"

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 266
    .line 267
    if-nez v0, :cond_b

    .line 268
    .line 269
    move-object v0, v7

    .line 270
    goto :goto_a

    .line 271
    :cond_b
    instance-of v11, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 272
    .line 273
    if-eqz v11, :cond_c

    .line 274
    .line 275
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_c
    move-object v0, v7

    .line 279
    :goto_9
    const-string v11, "Game Library compact Catalog file_size is not an integer"

    .line 280
    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-nez v12, :cond_13

    .line 288
    .line 289
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    :goto_a
    if-eqz v0, :cond_e

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    cmp-long v11, v11, v5

    .line 302
    .line 303
    if-ltz v11, :cond_d

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_d
    const-string v0, "Game Library compact Catalog artifact size is invalid"

    .line 307
    .line 308
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v7

    .line 312
    :cond_e
    :goto_b
    if-eqz v0, :cond_f

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    cmp-long v5, v11, v5

    .line 319
    .line 320
    if-lez v5, :cond_f

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_f
    move-object v0, v7

    .line 324
    :goto_c
    sget-object v5, Ld8t;->a:Ld8t;

    .line 325
    .line 326
    invoke-static {v2}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-string v11, "Game Library compact Catalog selected version="

    .line 331
    .line 332
    const-string v12, " schema="

    .line 333
    .line 334
    invoke-static {v3, v4, v11, v9, v12}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const-string v11, " source="

    .line 339
    .line 340
    const-string v12, " catalog="

    .line 341
    .line 342
    move-object/from16 v13, p1

    .line 343
    .line 344
    invoke-static {v9, v11, v6, v12, v13}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v9, "GameLibraryRemoteDelivery"

    .line 349
    .line 350
    invoke-static {v5, v9, v6}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lf08;

    .line 354
    .line 355
    invoke-direct {v5, v0, v2, v8, v10}, Lf08;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    if-eqz v8, :cond_10

    .line 359
    .line 360
    new-instance v10, Levs;

    .line 361
    .line 362
    sget-object v11, Lgaf;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    sget-object v15, Lgaf;->c:Lavs;

    .line 369
    .line 370
    move-wide v12, v3

    .line 371
    move-object/from16 v16, v8

    .line 372
    .line 373
    invoke-direct/range {v10 .. v16}, Levs;-><init>(Ljava/lang/String;JLjava/lang/String;Lavs;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    move-object v10, v7

    .line 378
    :goto_d
    if-eqz v10, :cond_11

    .line 379
    .line 380
    invoke-static {v10}, Lg0q;->f(Levs;)Lnvj;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :cond_11
    new-instance v0, Lu60;

    .line 385
    .line 386
    move-object v2, v5

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x1

    .line 389
    invoke-direct/range {v0 .. v6}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lecf;

    .line 393
    .line 394
    invoke-direct {v1, v10, v7, v0}, Lecf;-><init>(Levs;Lnvj;Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    return-object v1

    .line 401
    :cond_12
    invoke-static {v11}, Lqcf;->g(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v7

    .line 405
    :cond_13
    invoke-static {v11}, Lqcf;->g(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v7

    .line 409
    :cond_14
    invoke-static {v11}, Lqcf;->g(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v7

    .line 413
    :cond_15
    const-string v0, "Game Library compact Catalog omitted the APK MD5"

    .line 414
    .line 415
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v7

    .line 419
    :cond_16
    const-string v0, "Game Library compact Catalog artifact version is invalid"

    .line 420
    .line 421
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v7

    .line 425
    :cond_17
    invoke-static {v10}, Lqcf;->g(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v7

    .line 429
    :cond_18
    invoke-static {v6}, Lqcf;->g(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v7

    .line 433
    :cond_19
    new-instance v0, Lgcf;

    .line 434
    .line 435
    const-string v1, "Game Library plugin Catalog returned an unknown update type"

    .line 436
    .line 437
    invoke-direct {v0, v1, v11}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_1a
    invoke-static {v10}, Lqcf;->g(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v7

    .line 445
    :cond_1b
    invoke-static {v6}, Lqcf;->g(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v7
.end method

.method public final f(Lv3t;Ljava/lang/String;Lncf;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lr3t;->a:Lr3t;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "GameLibraryRemoteDelivery"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ld8t;->a:Ld8t;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p3, "Game Library plugin Catalog reports already latest source="

    .line 16
    .line 17
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, v1, p1}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldcf;->a:Ldcf;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of p2, p1, Lt3t;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p0, Lgcf;

    .line 38
    .line 39
    const-string p1, "Plugin is temporarily unavailable for this schema"

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p0, p1, p2}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    instance-of p2, p1, Lu3t;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    new-instance p0, Lgcf;

    .line 51
    .line 52
    check-cast p1, Lu3t;

    .line 53
    .line 54
    iget-object p1, p1, Lu3t;->b:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p0, p1, p2}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    instance-of p2, p1, Ls3t;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Ld8t;->a:Ld8t;

    .line 66
    .line 67
    check-cast p1, Ls3t;

    .line 68
    .line 69
    iget-object p1, p1, Ls3t;->a:Lm1t;

    .line 70
    .line 71
    invoke-virtual {p1}, Lm1t;->a()Ll1t;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Ll1t;->a:Ldvs;

    .line 76
    .line 77
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 78
    .line 79
    iget-wide v2, v0, Levs;->b:J

    .line 80
    .line 81
    invoke-virtual {p1}, Lm1t;->a()Ll1t;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Ll1t;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v4, "Game Library plugin Catalog selected version="

    .line 92
    .line 93
    const-string v5, " source="

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v5, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p2, v1, v0}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p3}, Lqcf;->d(Lm1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p0, p1, :cond_3

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    check-cast p0, Lhcf;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lqcf;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "Game Library compact Catalog omitted "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Game Library compact APK URL is malformed"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v2, p0, :cond_5

    .line 10
    .line 11
    const/16 v3, 0x1001

    .line 12
    .line 13
    if-ge p0, v3, :cond_5

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge p0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-le v3, v4, :cond_5

    .line 29
    .line 30
    const/16 v4, 0x7f

    .line 31
    .line 32
    if-ge v3, v4, :cond_5

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "https://"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    :try_start_0
    new-instance p0, Ljava/net/URI;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    move-object p0, v1

    .line 71
    :cond_1
    check-cast p0, Ljava/net/URI;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    const/16 p1, 0x2f

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-ne p0, v2, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    const-string p0, "Game Library compact APK URL is not a strict artifact URL"

    .line 115
    .line 116
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_3
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_4
    const-string p0, "Game Library compact APK URL left its trusted delivery origin"

    .line 125
    .line 126
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_5
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public final k(Lnvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "Game Library plugin Catalog request source="

    .line 8
    .line 9
    instance-of v3, v1, Lncf;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lncf;

    .line 15
    .line 16
    iget v4, v3, Lncf;->D:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lncf;->D:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lncf;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Lncf;-><init>(Lqcf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lncf;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget v3, v9, Lncf;->D:I

    .line 42
    .line 43
    const-string v11, "GameLibraryRemoteDelivery"

    .line 44
    .line 45
    const/4 v13, 0x3

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x2

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    if-eq v3, v15, :cond_2

    .line 54
    .line 55
    if-ne v3, v13, :cond_1

    .line 56
    .line 57
    iget-object v0, v9, Lncf;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 60
    .line 61
    iget-object v0, v9, Lncf;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lytb;

    .line 64
    .line 65
    iget-object v0, v9, Lncf;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lx1t;

    .line 68
    .line 69
    iget-object v0, v9, Lncf;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lioc;

    .line 72
    .line 73
    iget-object v0, v9, Lncf;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ld7x;

    .line 76
    .line 77
    iget-object v0, v9, Lncf;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, La7f;

    .line 80
    .line 81
    iget-object v0, v9, Lncf;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v9, Lncf;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lnvs;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lccf; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move v13, v4

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move v13, v4

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v14

    .line 105
    :cond_2
    iget-object v0, v9, Lncf;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 108
    .line 109
    iget-object v0, v9, Lncf;->z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lytb;

    .line 112
    .line 113
    iget-object v0, v9, Lncf;->y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lx1t;

    .line 116
    .line 117
    iget-object v0, v9, Lncf;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lioc;

    .line 120
    .line 121
    iget-object v0, v9, Lncf;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ld7x;

    .line 124
    .line 125
    iget-object v0, v9, Lncf;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, La7f;

    .line 128
    .line 129
    iget-object v0, v9, Lncf;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v9, Lncf;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lnvs;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lccf; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    move v13, v4

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_3
    iget-object v2, v9, Lncf;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lx1t;

    .line 146
    .line 147
    iget-object v3, v9, Lncf;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lioc;

    .line 150
    .line 151
    iget-object v5, v9, Lncf;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Ld7x;

    .line 154
    .line 155
    iget-object v6, v9, Lncf;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, La7f;

    .line 158
    .line 159
    iget-object v7, v9, Lncf;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v8, v9, Lncf;->t:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Lnvs;

    .line 166
    .line 167
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lccf; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    move v13, v4

    .line 171
    move-object v4, v6

    .line 172
    move-object v6, v8

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :try_start_3
    sget-object v1, Lmv0;->a:Lmv0;

    .line 179
    .line 180
    const-string v3, "game/mobile/v1/plugin/latest"

    .line 181
    .line 182
    invoke-static {v1, v3}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v3, Ld8t;->a:Ld8t;

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    iget-wide v7, v6, Lnvs;->a:J

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    :goto_2
    sget-byte v5, Lgaf;->b:B
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lccf; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, " currentVersion="

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, " schema="

    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v3, v11, v2}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lgaf;->a()La7f;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {}, Lio00;->r()Lu0a;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Lwl60;->I(Lu0a;)Lg1t;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v3, v3, Lg1t;->a:Ld7x;

    .line 245
    .line 246
    iget-object v4, v3, Ld7x;->a:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v7, Lgaf;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_15

    .line 255
    .line 256
    sget-object v7, Lloc;->g:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {}, Lq30;->j()Lloc;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7, v4}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v7, v4, Lioc;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v8, v3, Ld7x;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_14

    .line 275
    .line 276
    iget-object v7, v3, Ld7x;->a:Ljava/lang/String;

    .line 277
    .line 278
    move-object v8, v3

    .line 279
    iget-object v3, v8, Ld7x;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v13, v4, Lioc;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v15, v4, Lioc;->k:Ljava/util/Set;

    .line 284
    .line 285
    move-object/from16 v16, v7

    .line 286
    .line 287
    sget-object v7, Lgaf;->c:Lavs;

    .line 288
    .line 289
    iget-object v12, v2, La7f;->d:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    invoke-static/range {v17 .. v17}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    move-object/from16 v17, v1

    .line 300
    .line 301
    const/16 v1, 0x10

    .line 302
    .line 303
    invoke-static {v14, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-eqz v12, :cond_b

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v18, v1

    .line 329
    .line 330
    sget-object v1, Lgaf;->f:Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move/from16 v19, v1

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    move-object/from16 v20, v3

    .line 354
    .line 355
    const/16 v3, 0xff

    .line 356
    .line 357
    if-gt v1, v3, :cond_6

    .line 358
    .line 359
    sget-object v1, Lk4t;->a:Lkotlin/text/Regex;

    .line 360
    .line 361
    invoke-virtual {v1, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_6

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_6
    const/4 v12, 0x0

    .line 369
    :goto_4
    if-eqz v12, :cond_7

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    const/4 v12, 0x0

    .line 373
    :goto_5
    if-eqz v12, :cond_8

    .line 374
    .line 375
    new-instance v1, Lf1t;

    .line 376
    .line 377
    invoke-direct {v1, v12}, Lf1t;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_6
    const/4 v13, 0x1

    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_8
    const/4 v1, 0x0

    .line 385
    :goto_7
    if-eqz v1, :cond_9

    .line 386
    .line 387
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, v18

    .line 407
    .line 408
    move-object/from16 v3, v20

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto :goto_6

    .line 413
    :cond_9
    const-string v0, "Required value was null."

    .line 414
    .line 415
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v1, "Game Library required Capability "

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v1, " has no descriptor-declared major"

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_b
    move-object/from16 v20, v3

    .line 454
    .line 455
    iget-object v1, v2, La7f;->e:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object v3, v8

    .line 462
    new-instance v8, Lz1t;

    .line 463
    .line 464
    invoke-direct {v8, v5, v14, v1}, Lz1t;-><init>(ILjava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Lx1t;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lccf; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 468
    .line 469
    move-object/from16 p2, v2

    .line 470
    .line 471
    move-object v14, v3

    .line 472
    move-object v5, v15

    .line 473
    move-object/from16 v2, v16

    .line 474
    .line 475
    move-object/from16 v12, v17

    .line 476
    .line 477
    move-object/from16 v3, v20

    .line 478
    .line 479
    move-object v15, v4

    .line 480
    move-object v4, v13

    .line 481
    const/4 v13, 0x1

    .line 482
    :try_start_5
    invoke-direct/range {v1 .. v8}, Lx1t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lnvs;Lavs;Lb2t;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lqcf;->c:Ll96;

    .line 486
    .line 487
    iput-object v6, v9, Lncf;->t:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v12, v9, Lncf;->u:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iput-object v3, v9, Lncf;->v:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iput-object v3, v9, Lncf;->w:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iput-object v3, v9, Lncf;->x:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v1, v9, Lncf;->y:Ljava/lang/Object;

    .line 510
    .line 511
    iput v13, v9, Lncf;->D:I

    .line 512
    .line 513
    invoke-virtual {v2, v1, v9}, Ll96;->c(Lx1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v2, v10, :cond_c

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_c
    move-object v3, v2

    .line 522
    move-object v2, v1

    .line 523
    move-object v1, v3

    .line 524
    move-object/from16 v4, p2

    .line 525
    .line 526
    move-object v7, v12

    .line 527
    move-object v5, v14

    .line 528
    move-object v3, v15

    .line 529
    :goto_8
    check-cast v1, Lytb;

    .line 530
    .line 531
    instance-of v8, v1, Lxtb;

    .line 532
    .line 533
    if-eqz v8, :cond_12

    .line 534
    .line 535
    move-object v8, v1

    .line 536
    check-cast v8, Lxtb;

    .line 537
    .line 538
    iget-object v8, v8, Lxtb;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 541
    .line 542
    if-nez v8, :cond_e

    .line 543
    .line 544
    if-nez v6, :cond_d

    .line 545
    .line 546
    sget-object v0, Ld8t;->a:Ld8t;

    .line 547
    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string v1, "Game Library plugin Catalog returned no candidate for first install source="

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v1, v11, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lgcf;

    .line 572
    .line 573
    const-string v1, "Game Library \u63d2\u4ef6\u5c1a\u672a\u5b89\u88c5\u4e14 Catalog \u672a\u8fd4\u56de\u5b89\u88c5\u5305"

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-direct {v0, v1, v2}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :catchall_2
    move-exception v0

    .line 581
    goto/16 :goto_c

    .line 582
    .line 583
    :cond_d
    sget-object v0, Ld8t;->a:Ld8t;

    .line 584
    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string v2, "Game Library plugin Catalog reports already latest source="

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v0, v11, v1}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Ldcf;->a:Ldcf;

    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_e
    invoke-static {v8}, Ly1t;->a(Lkotlinx/serialization/json/JsonObject;)Z

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_10

    .line 613
    .line 614
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    iput-object v6, v9, Lncf;->t:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    iput-object v6, v9, Lncf;->u:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iput-object v4, v9, Lncf;->v:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iput-object v4, v9, Lncf;->w:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iput-object v3, v9, Lncf;->x:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v9, Lncf;->y:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v9, Lncf;->z:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v9, Lncf;->A:Ljava/lang/Object;

    .line 661
    .line 662
    const/4 v1, 0x2

    .line 663
    iput v1, v9, Lncf;->D:I

    .line 664
    .line 665
    invoke-virtual {v0, v7, v8}, Lqcf;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lhcf;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-ne v1, v10, :cond_f

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_f
    :goto_9
    check-cast v1, Lhcf;

    .line 673
    .line 674
    return-object v1

    .line 675
    :cond_10
    iget-object v11, v0, Lqcf;->d:Ldrr;

    .line 676
    .line 677
    invoke-virtual {v11, v2, v8}, Ldrr;->c(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lv3t;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    iput-object v6, v9, Lncf;->t:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iput-object v6, v9, Lncf;->u:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    iput-object v4, v9, Lncf;->v:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iput-object v4, v9, Lncf;->w:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iput-object v3, v9, Lncf;->x:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iput-object v2, v9, Lncf;->y:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, v9, Lncf;->z:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iput-object v1, v9, Lncf;->A:Ljava/lang/Object;

    .line 728
    .line 729
    const/4 v1, 0x3

    .line 730
    iput v1, v9, Lncf;->D:I

    .line 731
    .line 732
    invoke-virtual {v0, v11, v7, v9}, Lqcf;->f(Lv3t;Ljava/lang/String;Lncf;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-ne v1, v10, :cond_11

    .line 737
    .line 738
    :goto_a
    return-object v10

    .line 739
    :cond_11
    :goto_b
    check-cast v1, Lhcf;

    .line 740
    .line 741
    return-object v1

    .line 742
    :cond_12
    instance-of v0, v1, Lwtb;

    .line 743
    .line 744
    if-eqz v0, :cond_13

    .line 745
    .line 746
    check-cast v1, Lwtb;

    .line 747
    .line 748
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Luv0;

    .line 751
    .line 752
    sget-object v0, Ld8t;->a:Ld8t;

    .line 753
    .line 754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    const-string v2, "Game Library plugin Catalog request failed source="

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v0, v11, v1}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    new-instance v0, Lgcf;

    .line 775
    .line 776
    const-string v1, "Game Library plugin Catalog request failed; retry is allowed"

    .line 777
    .line 778
    invoke-direct {v0, v1, v13}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 783
    .line 784
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_14
    const/4 v13, 0x1

    .line 789
    const-string v0, "Game Library delivery Registry Domain identity is inconsistent"

    .line 790
    .line 791
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 792
    .line 793
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v1

    .line 797
    :cond_15
    const/4 v13, 0x1

    .line 798
    const-string v0, "Game Library delivery Registry identity differs from the compatibility contract"

    .line 799
    .line 800
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 801
    .line 802
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lccf; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 806
    :catch_0
    move-exception v0

    .line 807
    goto :goto_e

    .line 808
    :goto_c
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 809
    .line 810
    if-nez v1, :cond_16

    .line 811
    .line 812
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 813
    .line 814
    if-nez v1, :cond_16

    .line 815
    .line 816
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 817
    .line 818
    if-nez v1, :cond_16

    .line 819
    .line 820
    new-instance v0, Lgcf;

    .line 821
    .line 822
    const-string v1, "Game Library remote artifact is temporarily unavailable"

    .line 823
    .line 824
    invoke-direct {v0, v1, v13}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_16
    throw v0

    .line 829
    :catch_1
    new-instance v0, Lgcf;

    .line 830
    .line 831
    const-string v1, "Game Library remote candidate failed immutable validation"

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-direct {v0, v1, v2}, Lgcf;-><init>(Ljava/lang/String;Z)V

    .line 835
    .line 836
    .line 837
    :goto_d
    return-object v0

    .line 838
    :goto_e
    throw v0
.end method

.method public final n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Locf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Locf;

    .line 7
    .line 8
    iget v1, v0, Locf;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Locf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Locf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Locf;-><init>(Lqcf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Locf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Locf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Locf;->u:Ljava/io/File;

    .line 40
    .line 41
    iget-object p1, v0, Locf;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ljava/io/File;

    .line 63
    .line 64
    iget-object p0, p0, Lqcf;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v5, "remote_plugin_staging"

    .line 71
    .line 72
    invoke-direct {p2, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p0, "Unable to create Game Library remote staging directory"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 105
    .line 106
    filled-new-array {v5}, [Ljava/nio/file/LinkOption;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v2, v5}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p2, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    new-array p0, p0, [Ljava/nio/file/attribute/FileAttribute;

    .line 144
    .line 145
    const-string p2, "gamelibrary-remote-"

    .line 146
    .line 147
    const-string v5, ".apk"

    .line 148
    .line 149
    invoke-static {v2, p2, v5, p0}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, v0, Locf;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p0, v0, Locf;->u:Ljava/io/File;

    .line 167
    .line 168
    iput v3, v0, Locf;->x:I

    .line 169
    .line 170
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v1, :cond_5

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_5
    :goto_2
    check-cast p2, Lfcf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    return-object p2

    .line 180
    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    sget-object p0, Ld8t;->a:Ld8t;

    .line 193
    .line 194
    const-string p0, "Unable to reclaim failed Game Library staging file"

    .line 195
    .line 196
    sget-object p2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 197
    .line 198
    const-string v0, "GameLibraryRemoteDelivery"

    .line 199
    .line 200
    invoke-virtual {p2, v0, p0, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    throw p1

    .line 204
    :cond_7
    const-string p0, "Game Library remote staging directory escaped private files root"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v4
.end method

.method public final p(Lm1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpcf;

    .line 7
    .line 8
    iget v1, v0, Lpcf;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpcf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpcf;-><init>(Lqcf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpcf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpcf;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lpcf;->v:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v0, Lpcf;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lf2t;

    .line 44
    .line 45
    iget-object v0, v0, Lpcf;->t:Lm1t;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lm1t;->d:Lk2t;

    .line 62
    .line 63
    iget-object v2, p2, Lk2t;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p2, Lk2t;->f:Lf2t;

    .line 66
    .line 67
    instance-of v5, p2, Ld2t;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    invoke-interface {p2}, Lf2t;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Ld8t;->a:Ld8t;

    .line 77
    .line 78
    invoke-static {v2}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v9, "Game Library descriptor download start source="

    .line 85
    .line 86
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v8, "GameLibraryRemoteDelivery"

    .line 97
    .line 98
    invoke-static {v6, v8, v7}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lqcf;->a:Lr3b;

    .line 102
    .line 103
    iget-object v6, v6, Lr3b;->e:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lg1j;

    .line 110
    .line 111
    new-instance v7, Lx3j;

    .line 112
    .line 113
    invoke-direct {v7}, Lx3j;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v8, Lz3j;->a:Lvt1;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v8, v7, Lx3j;->a:Lfc30;

    .line 122
    .line 123
    invoke-static {v8, v2}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "Accept-Encoding"

    .line 127
    .line 128
    const-string v8, "identity"

    .line 129
    .line 130
    invoke-static {v7, v2, v8}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lr2j;->b:Lr2j;

    .line 134
    .line 135
    invoke-virtual {v7, v2}, Lx3j;->e(Lr2j;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Le5j;

    .line 139
    .line 140
    invoke-direct {v2, v7, v6}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lo31;

    .line 144
    .line 145
    const/16 v7, 0xd

    .line 146
    .line 147
    invoke-direct {v6, p0, p1, v4, v7}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lpcf;->t:Lm1t;

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, v0, Lpcf;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v0, Lpcf;->v:Ljava/lang/String;

    .line 159
    .line 160
    iput v3, v0, Lpcf;->y:I

    .line 161
    .line 162
    invoke-virtual {v2, v6, v0}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_4

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_4
    move-object v0, p1

    .line 170
    move-object p1, v5

    .line 171
    :goto_1
    check-cast p2, [B

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v1, "SHA-256"

    .line 177
    .line 178
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lqcf;->o([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v2, Lgvs;->a:Lkotlin/text/Regex;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object v1, v4

    .line 215
    :goto_2
    if-eqz v1, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move-object v1, v4

    .line 219
    :goto_3
    if-eqz v1, :cond_7

    .line 220
    .line 221
    new-instance v2, Lfrz;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move-object v2, v4

    .line 228
    :goto_4
    if-eqz v2, :cond_c

    .line 229
    .line 230
    iget-object v1, v2, Lfrz;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    :try_start_0
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object p2, Lqcf;->h:Lkotlinx/serialization/json/Json;

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    instance-of p2, p1, Lkotlinx/serialization/json/JsonObject;

    .line 276
    .line 277
    if-eqz p2, :cond_8

    .line 278
    .line 279
    check-cast p1, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch Lccf; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    move-object p1, v4

    .line 283
    :goto_5
    if-eqz p1, :cond_a

    .line 284
    .line 285
    :try_start_1
    iget-object p0, p0, Lqcf;->d:Ldrr;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ldrr;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    iget-object p1, v0, Lm1t;->d:Lk2t;

    .line 292
    .line 293
    iget-object p1, p1, Lk2t;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lm1t;->c(Ljava/lang/String;)Lm1t;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_9
    const-string p0, "Game Library descriptor sidecar differs from the Catalog declaration"

    .line 307
    .line 308
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v4

    .line 312
    :catch_0
    move-exception p0

    .line 313
    new-instance p1, Lccf;

    .line 314
    .line 315
    const-string p2, "Game Library descriptor is not canonical Catalog JSON"

    .line 316
    .line 317
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_a
    :try_start_2
    const-string p0, "Game Library descriptor root must be an object"

    .line 322
    .line 323
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v4
    :try_end_2
    .catch Lccf; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 327
    :catch_1
    move-exception p0

    .line 328
    new-instance p1, Lccf;

    .line 329
    .line 330
    const-string p2, "Game Library descriptor is not strict UTF-8 JSON"

    .line 331
    .line 332
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :catch_2
    move-exception p0

    .line 337
    throw p0

    .line 338
    :cond_b
    const-string p0, "Game Library descriptor SHA-256 differs from Catalog"

    .line 339
    .line 340
    invoke-static {p0}, Lqcf;->g(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v4

    .line 344
    :cond_c
    const-string p0, "Invalid SHA-256 digest"

    .line 345
    .line 346
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v4
.end method
