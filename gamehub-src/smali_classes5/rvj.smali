.class public final Lrvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lu0a;

.field public final b:Landroid/content/Context;

.field public final c:Ljft;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v2, Lfrz;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v0, v2, Lfrz;->a:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v0, Lrvj;->d:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lrvj;->e:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string v0, "Invalid SHA-256 digest"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio00;->r()Lu0a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lrvj;->a:Lu0a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lrvj;->b:Landroid/content/Context;

    .line 25
    .line 26
    new-instance p3, Ljft;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lrvj;->c:Ljft;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lqvj;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x50434450

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lqvj;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "Current desired operation ID"

    .line 33
    .line 34
    const/16 v4, 0x400

    .line 35
    .line 36
    invoke-static {v1, v2, v4, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lqvj;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "Current desired operation digest"

    .line 42
    .line 43
    const/16 v3, 0x40

    .line 44
    .line 45
    invoke-static {v1, p0, v3, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 52
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static o(Ltft;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lsft;->a:Lsft;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lrft;->a:Lrft;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lqft;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lqft;

    .line 23
    .line 24
    iget-object p0, p0, Lqft;->a:Lpft;

    .line 25
    .line 26
    const-string v0, "Durable "

    .line 27
    .line 28
    const-string v1, " publication was rejected: "

    .line 29
    .line 30
    invoke-static {v0, p1, v1, p0}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lfat;)Ljvj;
    .locals 4

    .line 1
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lrvj;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrvj;->a:Lu0a;

    .line 12
    .line 13
    iget-object v1, p1, Lfat;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lrvj;->c:Ljft;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ltet;->d(Lfat;)Lsqn;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/32 v2, 0x40000

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lkft;->a:Lkft;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :goto_0
    return-object v1

    .line 49
    :cond_1
    instance-of v0, p0, Lmft;

    .line 50
    .line 51
    if-nez v0, :cond_9

    .line 52
    .line 53
    instance-of v0, p0, Llft;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    check-cast p0, Llft;

    .line 58
    .line 59
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, [B

    .line 62
    .line 63
    invoke-static {p0}, Lim3;->i0([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lgvs;->a:Lkotlin/text/Regex;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v0, v1

    .line 89
    :goto_1
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v0, v1

    .line 93
    :goto_2
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v2, Lfrz;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v2, v1

    .line 102
    :goto_3
    if-eqz v2, :cond_7

    .line 103
    .line 104
    iget-object v0, v2, Lfrz;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0}, Lzd2;->o([B)Ljvj;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object v2, p0, Ljvj;->a:Lfat;

    .line 111
    .line 112
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Ljvj;->d:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v2, Lrvj;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-static {p0, v0}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    const-string p0, "Durable desired operation contains a non-placeholder digest"

    .line 134
    .line 135
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_6
    const-string p0, "Durable desired operation filename/key does not match its payload"

    .line 140
    .line 141
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Invalid SHA-256 digest"

    .line 146
    .line 147
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_9
    check-cast p0, Lmft;

    .line 156
    .line 157
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 158
    .line 159
    const-string p1, "Durable desired operation was rejected: "

    .line 160
    .line 161
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljvj;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v0, p0, Lrvj;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrvj;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lrvj;->a:Lu0a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lrvj;->d(Lg1t;)Ljvj;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final d(Lg1t;)Ljvj;
    .locals 2

    .line 1
    iget-object v0, p0, Lrvj;->c:Ljft;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ltet;->c()Lsqn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lrvj;->f(Lg1t;Lsqn;)Lvvj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lsvj;->a:Lsvj;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Ltvj;->a:Ltvj;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Luvj;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Luvj;

    .line 38
    .line 39
    const-string v0, "Current desired pointer"

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lrvj;->n(Luvj;Ljava/lang/String;)Ljvj;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lvvj;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v0, p0, Lrvj;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrvj;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lrvj;->a:Lu0a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lrvj;->c:Ljft;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ltet;->c()Lsqn;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, v1}, Lrvj;->f(Lg1t;Lsqn;)Lvvj;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "Current desired pointer plugin is absent from the trusted Catalog"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final f(Lg1t;Lsqn;)Lvvj;
    .locals 6

    .line 1
    iget-object p0, p0, Lrvj;->c:Ljft;

    .line 2
    .line 3
    const-wide/16 v0, 0x1000

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0, v1}, Ljft;->B(Lsqn;J)Lnft;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p2, Lkft;->a:Lkft;

    .line 10
    .line 11
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lsvj;->a:Lsvj;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of p2, p0, Lmft;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p2, :cond_11

    .line 24
    .line 25
    instance-of p2, p0, Llft;

    .line 26
    .line 27
    if-eqz p2, :cond_10

    .line 28
    .line 29
    check-cast p0, Llft;

    .line 30
    .line 31
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [B

    .line 34
    .line 35
    array-length p2, p0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-gt v1, p2, :cond_f

    .line 38
    .line 39
    const/16 v2, 0x1001

    .line 40
    .line 41
    if-ge p2, v2, :cond_f

    .line 42
    .line 43
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/io/DataInputStream;

    .line 49
    .line 50
    invoke-direct {v2, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const v4, 0x50434450

    .line 58
    .line 59
    .line 60
    if-ne v3, v4, :cond_e

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v1, :cond_d

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    new-instance v1, Lqvj;

    .line 78
    .line 79
    const-string v3, "Current desired operation ID"

    .line 80
    .line 81
    const/16 v4, 0x400

    .line 82
    .line 83
    invoke-static {v2, v4, v3}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v5, 0x80

    .line 92
    .line 93
    if-gt v4, v5, :cond_2

    .line 94
    .line 95
    sget-object v4, Ly5t;->d:Lkotlin/text/Regex;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object v3, v0

    .line 105
    :goto_0
    if-eqz v3, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v3, v0

    .line 109
    :goto_1
    if-eqz v3, :cond_4

    .line 110
    .line 111
    new-instance v4, Leat;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Leat;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v4, v0

    .line 118
    :goto_2
    if-eqz v4, :cond_c

    .line 119
    .line 120
    iget-object v3, v4, Leat;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string v4, "Current desired operation digest"

    .line 123
    .line 124
    const/16 v5, 0x40

    .line 125
    .line 126
    invoke-static {v2, v5, v4}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v5, Lgvs;->a:Lkotlin/text/Regex;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v4, v0

    .line 149
    :goto_3
    if-eqz v4, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object v4, v0

    .line 153
    :goto_4
    if-eqz v4, :cond_7

    .line 154
    .line 155
    new-instance v5, Lfrz;

    .line 156
    .line 157
    invoke-direct {v5, v4}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move-object v5, v0

    .line 162
    :goto_5
    if-eqz v5, :cond_b

    .line 163
    .line 164
    iget-object v4, v5, Lfrz;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v1, v3, v4}, Lqvj;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/io/ByteArrayInputStream;->available()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_a

    .line 177
    .line 178
    invoke-static {v1}, Lrvj;->a(Lqvj;)[B

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    new-instance p0, Luvj;

    .line 191
    .line 192
    new-instance p2, Lfat;

    .line 193
    .line 194
    iget-object p1, p1, Lg1t;->a:Ld7x;

    .line 195
    .line 196
    iget-object p1, p1, Ld7x;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v1, Lqvj;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p2, p1, v0}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v1, Lqvj;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {p0, p2, p1}, Luvj;-><init>(Lfat;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_8
    sget-object p0, Ltvj;->a:Ltvj;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_9
    const-string p0, "Current desired pointer is not canonical"

    .line 213
    .line 214
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_a
    const-string p0, "Current desired pointer has trailing bytes"

    .line 219
    .line 220
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    :try_start_1
    const-string p0, "Invalid SHA-256 digest"

    .line 227
    .line 228
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_c
    const-string p0, "Invalid plugin operation ID"

    .line 235
    .line 236
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_d
    const-string p0, "Current desired pointer version is unsupported"

    .line 243
    .line 244
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_e
    const-string p0, "Current desired pointer magic is invalid"

    .line 251
    .line 252
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    :goto_7
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    :catchall_1
    move-exception p1

    .line 260
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_f
    const-string p0, "Current desired pointer size is invalid"

    .line 265
    .line 266
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_11
    check-cast p0, Lmft;

    .line 275
    .line 276
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 277
    .line 278
    const-string p1, "Desired operation pointer was rejected: "

    .line 279
    .line 280
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lvvj;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v0, p0, Lrvj;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrvj;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lrvj;->a:Lu0a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lrvj;->c:Ljft;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ltet;->j()Lsqn;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, v1}, Lrvj;->f(Lg1t;Lsqn;)Lvvj;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "Publishing desired pointer plugin is absent from the trusted Catalog"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrvj;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    iget-object v1, p0, Lrvj;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lb2m;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrvj;->l()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lrvj;->a:Lu0a;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lrvj;->i(Lg1t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    const-string p0, "Publishing desired operation plugin is absent from the trusted Catalog"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final i(Lg1t;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lrvj;->c:Ljft;

    .line 2
    .line 3
    invoke-virtual {v1, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    invoke-virtual {v8}, Ltet;->c()Lsqn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lrvj;->f(Lg1t;Lsqn;)Lvvj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v8}, Ltet;->j()Lsqn;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, p1, v2}, Lrvj;->f(Lg1t;Lsqn;)Lvvj;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lsvj;->a:Lsvj;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Current desired state exists without its publishing pointer"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v2, Ltvj;->a:Ltvj;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_2
    instance-of v2, p1, Luvj;

    .line 54
    .line 55
    if-eqz v2, :cond_11

    .line 56
    .line 57
    check-cast p1, Luvj;

    .line 58
    .line 59
    iget-object v2, p1, Luvj;->a:Lfat;

    .line 60
    .line 61
    instance-of v3, v0, Luvj;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Luvj;

    .line 67
    .line 68
    iget-object v3, v3, Luvj;->a:Lfat;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string p0, "Current and publishing pointers disagree for the same operation"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v9, 0x0

    .line 94
    const-string v3, "Required value was null."

    .line 95
    .line 96
    const-string v4, "candidate-free publication"

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    const-string v0, "Publishing desired pointer"

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lrvj;->n(Luvj;Ljava/lang/String;)Ljvj;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p1, Ljvj;->e:Levs;

    .line 107
    .line 108
    iget-object v2, p1, Ljvj;->a:Lfat;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Ltet;->a(Lfat;)Lsqn;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1, v4}, Lrvj;->m(Lsqn;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v8, v2}, Ltet;->a(Lfat;)Lsqn;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v7, v2, Lsqn;->a:Ljava/io/File;

    .line 125
    .line 126
    iget-object p1, p1, Ljvj;->f:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    iget-object v5, v0, Levs;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v0, Lonc;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v0 .. v7}, Lonc;-><init>(Ljft;Lsqn;JLjava/lang/String;Lb3r;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ltft;

    .line 153
    .line 154
    const-string v0, "reconciled published candidate"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {v8}, Ltet;->j()Lsqn;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "reconciled publishing desired operation"

    .line 164
    .line 165
    invoke-virtual {p0, p1, v9, v0}, Lrvj;->r(Lsqn;Lqvj;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    invoke-virtual {p0, v2}, Lrvj;->b(Lfat;)Ljvj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v5, "aborted publishing desired operation"

    .line 178
    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v8, v2}, Ltet;->a(Lfat;)Lsqn;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "candidate without immutable desired operation"

    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Lrvj;->m(Lsqn;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    iget-object v2, v0, Ljvj;->d:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v6, v0, Ljvj;->a:Lfat;

    .line 194
    .line 195
    iget-object p1, p1, Luvj;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_10

    .line 202
    .line 203
    iget-object p1, v0, Ljvj;->e:Levs;

    .line 204
    .line 205
    if-nez p1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v8, v6}, Ltet;->a(Lfat;)Lsqn;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1, v4}, Lrvj;->m(Lsqn;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-virtual {v8, v6}, Ltet;->a(Lfat;)Lsqn;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v7, v0, Ljvj;->f:Ljava/lang/Long;

    .line 220
    .line 221
    if-eqz v7, :cond_f

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    iget-object p1, p1, Levs;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1, v4, v10, v11, p1}, Ljft;->e(Ljft;Lsqn;JLjava/lang/String;)Ltft;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v3, "aborted publishing candidate"

    .line 234
    .line 235
    invoke-static {p1, v3}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {v8, v6}, Ltet;->d(Lfat;)Lsqn;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-wide/32 v3, 0x40000

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1, v3, v4}, Ljft;->B(Lsqn;J)Lnft;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    instance-of v4, v3, Llft;

    .line 250
    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    check-cast v3, Llft;

    .line 254
    .line 255
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, [B

    .line 258
    .line 259
    invoke-static {v3}, Lim3;->i0([B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    invoke-static {v3}, Lzd2;->o([B)Ljvj;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v2}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v1, p1, v3}, Ljft;->f(Lsqn;[B)Ltft;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1, v5}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v8}, Ltet;->j()Lsqn;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, p1, v9, v5}, Lrvj;->r(Lsqn;Lqvj;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    const-string p0, "Aborted desired operation payload changed"

    .line 299
    .line 300
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    const-string p0, "Aborted publishing desired bytes do not match their durable pointer"

    .line 305
    .line 306
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_c
    sget-object p0, Lkft;->a:Lkft;

    .line 311
    .line 312
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_e

    .line 317
    .line 318
    instance-of p0, v3, Lmft;

    .line 319
    .line 320
    if-eqz p0, :cond_d

    .line 321
    .line 322
    check-cast v3, Lmft;

    .line 323
    .line 324
    iget-object p0, v3, Lmft;->a:Lpft;

    .line 325
    .line 326
    const-string p1, "Aborted desired operation was rejected: "

    .line 327
    .line 328
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_e
    const-string p0, "Aborted desired operation is absent"

    .line 341
    .line 342
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_f
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_10
    const-string p0, "Publishing desired pointer digest does not match its immutable operation"

    .line 351
    .line 352
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final j(Ljvj;)V
    .locals 1

    .line 1
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lrvj;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ljvj;->a:Lfat;

    .line 12
    .line 13
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Installation command is no longer the exact current durable desired operation"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(Lfat;)Lg1t;
    .locals 2

    .line 1
    iget-object p0, p0, Lrvj;->a:Lu0a;

    .line 2
    .line 3
    iget-object p1, p1, Lfat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lg1t;->b:Lh1t;

    .line 13
    .line 14
    sget-object v1, Lh1t;->a:Lh1t;

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lg1t;->c:Lc6t;

    .line 19
    .line 20
    sget-object v1, Lc6t;->a:Lc6t;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lg1t;->d:Lubt;

    .line 25
    .line 26
    sget-object v1, Lubt;->a:Lubt;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "Plugin readiness is disabled by the trusted Catalog"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string p0, "Plugin installation is disabled by the trusted Catalog"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string p0, "Plugin is not an executable Catalog candidate"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    const-string p0, "Plugin is absent from the trusted Catalog"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lrvj;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Only the main process may publish desired installation state"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(Lsqn;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrvj;->c:Ljft;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljft;->y(Lsqn;)Ltft;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lrft;->a:Lrft;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    sget-object p1, Lsft;->a:Lsft;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    instance-of p1, p0, Lqft;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Lqft;

    .line 28
    .line 29
    iget-object p0, p0, Lqft;->a:Lpft;

    .line 30
    .line 31
    const-string p1, "Managed "

    .line 32
    .line 33
    const-string v0, " absence was rejected: "

    .line 34
    .line 35
    invoke-static {p1, p2, v0, p0}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Managed absence proof unexpectedly wrote "

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final n(Luvj;Ljava/lang/String;)Ljvj;
    .locals 2

    .line 1
    iget-object v0, p1, Luvj;->a:Lfat;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrvj;->b(Lfat;)Ljvj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ljvj;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Luvj;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, " digest does not match its operation"

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string p0, " references an absent operation"

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final p(Ljvj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    .line 1
    sget-object v0, Lrvj;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v1, p0, Lrvj;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lb2m;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrvj;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ljvj;->a:Lfat;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lrvj;->k(Lfat;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lrvj;->d(Lg1t;)Ljvj;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, p0, Lrvj;->c:Ljft;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v2, Ljvj;->e:Levs;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v6, p0, Lrvj;->c:Ljft;

    .line 66
    .line 67
    iget-object v7, v2, Ljvj;->a:Lfat;

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ltet;->a(Lfat;)Lsqn;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v2, v2, Ljvj;->f:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iget-object v2, v5, Levs;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v9, v2}, Ljft;->e(Ljft;Lsqn;JLjava/lang/String;)Ltft;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v5, "retired desired candidate"

    .line 88
    .line 89
    invoke-static {v2, v5}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-string p0, "Required value was null."

    .line 96
    .line 97
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lrvj;->d(Lg1t;)Ljvj;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lrvj;->c:Ljft;

    .line 130
    .line 131
    invoke-virtual {v4}, Ltet;->c()Lsqn;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-static {p2}, Lrvj;->a(Lqvj;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-wide/16 v1, 0x1000

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, v1, v2}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "retired desired operation"

    .line 147
    .line 148
    invoke-static {p0, p1}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const-string p0, "Durable terminal result changed during desired operation retirement"

    .line 153
    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_5
    const-string p0, "Desired operation changed during terminal candidate retirement"

    .line 161
    .line 162
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 169
    :goto_2
    monitor-exit v0

    .line 170
    return v3

    .line 171
    :goto_3
    monitor-exit v0

    .line 172
    throw p0
.end method

.method public final q(Lr150;)Lrqn;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v0, p0, Lrvj;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lr150;->b:Ljvj;

    .line 15
    .line 16
    iget-object v1, v0, Ljvj;->e:Levs;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    iget-object v3, p1, Lr150;->c:Lrqn;

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    iget-object p1, p1, Lr150;->a:Lg1t;

    .line 27
    .line 28
    iget-object p0, p0, Lrvj;->c:Ljft;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v4, v0, Ljvj;->a:Lfat;

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Ltet;->a(Lfat;)Lsqn;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, v0, Ljvj;->f:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v0, v1, Levs;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v4, v5, v0}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lkft;->a:Lkft;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    instance-of p1, p0, Lmft;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    instance-of p1, p0, Llft;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    check-cast p0, Llft;

    .line 71
    .line 72
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lrqn;

    .line 75
    .line 76
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    const-string p0, "Durable candidate identity changed during APK validation"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    check-cast p0, Lmft;

    .line 94
    .line 95
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 96
    .line 97
    const-string p1, "Durable candidate revalidation was rejected: "

    .line 98
    .line 99
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_4
    const-string p0, "Durable candidate disappeared during validation"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_5
    const-string p0, "Required value was null."

    .line 114
    .line 115
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_6
    const-string p0, "Validated desired operation omitted its candidate snapshot"

    .line 120
    .line 121
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v2
.end method

.method public final r(Lsqn;Lqvj;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lrvj;->a(Lqvj;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x1000

    .line 6
    .line 7
    iget-object p0, p0, Lrvj;->c:Ljft;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p3}, Lrvj;->o(Ltft;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
