.class public final Lhjt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Lu0a;

.field public final b:Landroid/content/Context;

.field public final c:Ljft;

.field public final d:Li3m;

.field public final e:Lrvj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lhjt;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 55
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object v0

    .line 56
    invoke-direct {p0, p1, v0}, Lhjt;-><init>(Landroid/content/Context;Lu0a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lhjt;->a:Lu0a;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhjt;->b:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v0, Ljft;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhjt;->c:Ljft;

    .line 31
    .line 32
    new-instance v0, Li3m;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Li3m;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhjt;->d:Li3m;

    .line 45
    .line 46
    new-instance v0, Lrvj;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, p1, p2, v1}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lhjt;->e:Lrvj;

    .line 53
    .line 54
    return-void
.end method

.method public static d([B)Ljava/lang/String;
    .locals 8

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
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v6, Lmit;

    .line 15
    .line 16
    const/4 p0, 0x6

    .line 17
    invoke-direct {v6, p0}, Lmit;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x1e

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lfat;
    .locals 5

    .line 1
    new-instance v0, Lfat;

    .line 2
    .line 3
    invoke-static {}, Lgs30;->o()Lbet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Laet;->c:I

    .line 12
    .line 13
    const-string v2, "gamehub.version.legacy-retirement.v2:"

    .line 14
    .line 15
    const-string v3, ":"

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x80

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-gt v2, v3, :cond_0

    .line 49
    .line 50
    sget-object v2, Ly5t;->d:Lkotlin/text/Regex;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v4

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v1, v4

    .line 64
    :goto_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v2, Leat;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Leat;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v2, v4

    .line 73
    :goto_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v1, v2, Leat;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const-string p0, "Invalid plugin operation ID"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public static g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "operationIds"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "Failed requirement."

    .line 15
    .line 16
    if-gt v0, v1, :cond_6

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    move-object v4, v0

    .line 41
    check-cast v4, Lc0k;

    .line 42
    .line 43
    iget-boolean v4, v4, Lc0k;->c:Z

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 49
    .line 50
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-instance v5, Lfat;

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/16 v7, 0x80

    .line 68
    .line 69
    if-gt v6, v7, :cond_0

    .line 70
    .line 71
    sget-object v6, Ly5t;->d:Lkotlin/text/Regex;

    .line 72
    .line 73
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object v4, v2

    .line 81
    :goto_1
    if-eqz v4, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v4, v2

    .line 85
    :goto_2
    if-eqz v4, :cond_2

    .line 86
    .line 87
    new-instance v6, Leat;

    .line 88
    .line 89
    invoke-direct {v6, v4}, Leat;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move-object v6, v2

    .line 94
    :goto_3
    if-eqz v6, :cond_3

    .line 95
    .line 96
    iget-object v4, v6, Leat;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v5, p1, v4}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string p0, "Invalid plugin operation ID"

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance p1, Lf3t;

    .line 118
    .line 119
    const/16 v0, 0x13

    .line 120
    .line 121
    invoke-direct {p1, v0}, Lf3t;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_5
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_6
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method

.method public static final k(Lhjt;Lorg/json/JSONArray;Ldjt;Lfat;Lsqn;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "kind"

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string v0, "operationId"

    .line 19
    .line 20
    iget-object p3, p3, Lfat;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lhjt;->c:Ljft;

    .line 26
    .line 27
    const-wide/32 v0, 0x40000

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4, v0, v1}, Ljft;->B(Lsqn;J)Lnft;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p3, Lkft;->a:Lkft;

    .line 35
    .line 36
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p4, "present"

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p2, p4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of p3, p0, Lmft;

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    instance-of p3, p0, Llft;

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p0, Llft;

    .line 63
    .line 64
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, [B

    .line 67
    .line 68
    invoke-static {p0}, Lhjt;->d([B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p4, "sha256"

    .line 73
    .line 74
    invoke-virtual {p3, p4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    check-cast p0, Lmft;

    .line 86
    .line 87
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 88
    .line 89
    const-string p1, "Legacy control source was rejected: "

    .line 90
    .line 91
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static l(Lnft;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Llft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Llft;

    .line 6
    .line 7
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lkft;->a:Lkft;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    instance-of v0, p0, Lmft;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Lmft;

    .line 25
    .line 26
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 27
    .line 28
    const-string v0, "Legacy control is unreadable: "

    .line 29
    .line 30
    invoke-static {v0, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method


# virtual methods
.method public final a(Ljvj;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ljvj;->a:Lfat;

    .line 2
    .line 3
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhjt;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v1, v0}, Lhjt;->m(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "state"

    .line 16
    .line 17
    const/16 v0, 0x1000

    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lejt;->valueOf(Ljava/lang/String;)Lejt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lejt;->b:Lejt;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const-string p0, "desiredCommandSha256"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Ljvj;->b()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lhjt;->d([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lhjt;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lhjt;->m(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "state"

    .line 14
    .line 15
    const/16 p1, 0x1000

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lejt;->valueOf(Ljava/lang/String;)Lejt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lejt;->b:Lejt;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final c(Lg1t;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lhjt;->c:Ljft;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldjt;->a:Ldjt;

    .line 8
    .line 9
    iget-object v2, v0, Ltet;->c:Lsqn;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v1, Ldjt;->b:Ldjt;

    .line 16
    .line 17
    iget-object v2, v0, Ltet;->d:Lsqn;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v1, Ldjt;->c:Ldjt;

    .line 24
    .line 25
    iget-object v2, v0, Ltet;->e:Lsqn;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v1, Ldjt;->d:Ldjt;

    .line 32
    .line 33
    const-string v2, "delivery-policy"

    .line 34
    .line 35
    const-string v6, "accepted.policy-v1"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v0, v2, v6, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v1, Ldjt;->e:Ldjt;

    .line 47
    .line 48
    const-string v2, "reservations"

    .line 49
    .line 50
    const-string v8, "current.reservation-v1"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v8, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v0, Ldjt;->f:Ldjt;

    .line 61
    .line 62
    iget-object p1, p1, Lg1t;->a:Ld7x;

    .line 63
    .line 64
    iget-object p1, p1, Ld7x;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljft;->k(Ljava/lang/String;)Lsqn;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lhjt;->a:Lu0a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lhjt;->c:Ljft;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ltet;->h()Lsqn;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/32 v2, 0x40000

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lkft;->a:Lkft;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    instance-of v2, v1, Lmft;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    instance-of v2, v1, Llft;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lret;->a:Ljava/util/Set;

    .line 43
    .line 44
    check-cast v1, Llft;

    .line 45
    .line 46
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [B

    .line 49
    .line 50
    sget-object v2, Loft;->m:Loft;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0, v3, p0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v0, p0, Lqet;->b:Lfat;

    .line 61
    .line 62
    invoke-static {p1}, Lhjt;->f(Ljava/lang/String;)Lfat;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-wide v0, p0, Lqet;->a:J

    .line 73
    .line 74
    const-wide/16 v4, 0x1

    .line 75
    .line 76
    cmp-long p1, v4, v0

    .line 77
    .line 78
    if-gtz p1, :cond_1

    .line 79
    .line 80
    const-wide/16 v4, 0x3

    .line 81
    .line 82
    cmp-long p1, v0, v4

    .line 83
    .line 84
    if-gez p1, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lqet;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_1
    const-string p0, "Failed requirement."

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_3
    const-string p0, "Legacy retirement receipt was rejected"

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lfjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfjt;

    .line 7
    .line 8
    iget v1, v0, Lfjt;->z:I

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
    iput v1, v0, Lfjt;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfjt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfjt;-><init>(Lhjt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfjt;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfjt;->z:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    sget-object v4, Lkft;->a:Lkft;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, p0, Lhjt;->b:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    if-eq v2, v9, :cond_6

    .line 46
    .line 47
    if-eq v2, v7, :cond_3

    .line 48
    .line 49
    if-eq v2, v6, :cond_2

    .line 50
    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Lfjt;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object p1, v0, Lfjt;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lfjt;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_2
    iget-object p1, v0, Lfjt;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iget-object v2, v0, Lfjt;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v0, Lfjt;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catchall_1
    move-exception p1

    .line 101
    move-object p0, p2

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_3
    iget-object p1, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iget-object p2, v0, Lfjt;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, v0, Lfjt;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p3, Lx5t;

    .line 118
    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    iget-object p3, p3, Lx5t;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    :cond_4
    move-object v3, v2

    .line 124
    :goto_1
    move-object v2, p2

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :catchall_2
    move-exception p0

    .line 128
    move-object v11, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v11

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    move-object v3, v2

    .line 134
    move-object p3, v10

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object p1, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iget-object p2, v0, Lfjt;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, v0, Lfjt;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Lf7l;->s(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance p3, Lzit;

    .line 163
    .line 164
    invoke-direct {p3, v8, v10, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-nez p3, :cond_8

    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_8
    iput-object p1, v0, Lfjt;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p2, v0, Lfjt;->u:Ljava/lang/Object;

    .line 183
    .line 184
    sget-object p3, Lhjt;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 185
    .line 186
    iput-object p3, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 187
    .line 188
    iput v9, v0, Lfjt;->z:I

    .line 189
    .line 190
    invoke-interface {p3, v10, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v1, :cond_9

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_9
    move-object v2, p1

    .line 199
    move-object p1, p3

    .line 200
    :goto_2
    :try_start_3
    invoke-static {v8}, Lf7l;->s(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    const-string p3, "Migration Authority generation"

    .line 204
    .line 205
    invoke-static {p2, p3}, Lwn60;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance p3, Lzit;

    .line 215
    .line 216
    invoke-direct {p3, v8, v10, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v2}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_d

    .line 228
    .line 229
    iget-object p3, p0, Lhjt;->d:Li3m;

    .line 230
    .line 231
    iput-object v2, v0, Lfjt;->t:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p2, v0, Lfjt;->u:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p1, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    iput v7, v0, Lfjt;->z:I

    .line 238
    .line 239
    invoke-virtual {p3, v0}, Li3m;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-ne p3, v1, :cond_4

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_3
    move-object p2, p3

    .line 247
    check-cast p2, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz p2, :cond_b

    .line 250
    .line 251
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-nez p3, :cond_b

    .line 256
    .line 257
    iput-object v3, v0, Lfjt;->t:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, v0, Lfjt;->u:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object p1, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 262
    .line 263
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    iput-object p3, v0, Lfjt;->w:Ljava/lang/Object;

    .line 268
    .line 269
    iput v6, v0, Lfjt;->z:I

    .line 270
    .line 271
    invoke-virtual {p0, p2, v2, v0}, Lhjt;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    if-ne p3, v1, :cond_a

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move-object v11, p2

    .line 279
    move-object p2, p1

    .line 280
    move-object p1, v11

    .line 281
    :goto_4
    move-object v11, p2

    .line 282
    move-object p2, p1

    .line 283
    move-object p1, v11

    .line 284
    :cond_b
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    iput-object p3, v0, Lfjt;->t:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    iput-object p3, v0, Lfjt;->u:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object p1, v0, Lfjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 297
    .line 298
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iput-object p2, v0, Lfjt;->w:Ljava/lang/Object;

    .line 303
    .line 304
    iput v5, v0, Lfjt;->z:I

    .line 305
    .line 306
    invoke-virtual {p0, v3, v2, v0}, Lhjt;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    if-ne p0, v1, :cond_c

    .line 311
    .line 312
    :goto_5
    return-object v1

    .line 313
    :cond_c
    move-object p0, p1

    .line 314
    :goto_6
    move-object p1, p0

    .line 315
    :cond_d
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p0

    .line 321
    :goto_7
    invoke-interface {p0, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lgjt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgjt;

    .line 13
    .line 14
    iget v4, v3, Lgjt;->G:I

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
    iput v4, v3, Lgjt;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgjt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgjt;-><init>(Lhjt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgjt;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lgjt;->G:I

    .line 38
    .line 39
    iget-object v9, v0, Lhjt;->a:Lu0a;

    .line 40
    .line 41
    const-string v11, "Required value was null."

    .line 42
    .line 43
    sget-object v12, Lkft;->a:Lkft;

    .line 44
    .line 45
    const-string v13, "Failed requirement."

    .line 46
    .line 47
    const-string v8, "state"

    .line 48
    .line 49
    iget-object v6, v0, Lhjt;->b:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v15, v0, Lhjt;->c:Ljft;

    .line 52
    .line 53
    iget-object v14, v0, Lhjt;->e:Lrvj;

    .line 54
    .line 55
    iget-object v7, v0, Lhjt;->d:Li3m;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    packed-switch v5, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :pswitch_0
    iget-object v0, v3, Lgjt;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object v0, v3, Lgjt;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v0, v3, Lgjt;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lg1t;

    .line 78
    .line 79
    iget-object v0, v3, Lgjt;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v3, Lgjt;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_1
    iget-object v1, v3, Lgjt;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, La8t;

    .line 94
    .line 95
    iget-object v1, v3, Lgjt;->A:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Llwj;

    .line 98
    .line 99
    iget-object v1, v3, Lgjt;->z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lfat;

    .line 102
    .line 103
    iget-object v1, v3, Lgjt;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lm3m;

    .line 106
    .line 107
    iget-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lorg/json/JSONObject;

    .line 110
    .line 111
    iget-object v5, v3, Lgjt;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    .line 115
    iget-object v6, v3, Lgjt;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lg1t;

    .line 118
    .line 119
    iget-object v7, v3, Lgjt;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v3, Lgjt;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v12, v4

    .line 131
    move-object/from16 v21, v8

    .line 132
    .line 133
    goto/16 :goto_23

    .line 134
    .line 135
    :pswitch_2
    iget-object v1, v3, Lgjt;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, La8t;

    .line 138
    .line 139
    iget-object v5, v3, Lgjt;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Llwj;

    .line 142
    .line 143
    iget-object v6, v3, Lgjt;->z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lfat;

    .line 146
    .line 147
    iget-object v9, v3, Lgjt;->y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lm3m;

    .line 150
    .line 151
    iget-object v11, v3, Lgjt;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lorg/json/JSONObject;

    .line 154
    .line 155
    iget-object v12, v3, Lgjt;->w:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 158
    .line 159
    iget-object v13, v3, Lgjt;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v13, Lg1t;

    .line 162
    .line 163
    iget-object v14, v3, Lgjt;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v14, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v15, v3, Lgjt;->t:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v11

    .line 175
    move-object v11, v1

    .line 176
    move-object v1, v2

    .line 177
    move-object v10, v6

    .line 178
    move-object v2, v7

    .line 179
    move-object/from16 v21, v8

    .line 180
    .line 181
    move-object v6, v13

    .line 182
    move-object v7, v14

    .line 183
    move-object v8, v5

    .line 184
    move-object v5, v12

    .line 185
    move-object v12, v4

    .line 186
    goto/16 :goto_21

    .line 187
    .line 188
    :pswitch_3
    iget-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lorg/json/JSONObject;

    .line 191
    .line 192
    iget-object v5, v3, Lgjt;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 195
    .line 196
    iget-object v11, v3, Lgjt;->v:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, Lg1t;

    .line 199
    .line 200
    iget-object v12, v3, Lgjt;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v12, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v13, v3, Lgjt;->t:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v20, v4

    .line 212
    .line 213
    move-object v4, v2

    .line 214
    move-object v2, v7

    .line 215
    move-object v7, v12

    .line 216
    move-object/from16 v12, v20

    .line 217
    .line 218
    move-object/from16 v22, v6

    .line 219
    .line 220
    move-object/from16 v21, v8

    .line 221
    .line 222
    move-object/from16 v20, v9

    .line 223
    .line 224
    move-object/from16 v25, v15

    .line 225
    .line 226
    :goto_1
    move-object v6, v11

    .line 227
    move-object v9, v13

    .line 228
    goto/16 :goto_1e

    .line 229
    .line 230
    :pswitch_4
    iget-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lorg/json/JSONObject;

    .line 233
    .line 234
    iget-object v5, v3, Lgjt;->w:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 237
    .line 238
    iget-object v11, v3, Lgjt;->v:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v11, Lg1t;

    .line 241
    .line 242
    iget-object v12, v3, Lgjt;->u:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v12, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v13, v3, Lgjt;->t:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v13, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v22, v6

    .line 254
    .line 255
    move-object v2, v7

    .line 256
    move-object/from16 v21, v8

    .line 257
    .line 258
    move-object/from16 v20, v9

    .line 259
    .line 260
    move-object v10, v12

    .line 261
    move-object/from16 v25, v15

    .line 262
    .line 263
    move-object v12, v4

    .line 264
    goto/16 :goto_1d

    .line 265
    .line 266
    :pswitch_5
    iget-object v1, v3, Lgjt;->C:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lc8t;

    .line 269
    .line 270
    iget-object v1, v3, Lgjt;->B:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v3, Lgjt;->A:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v1, v3, Lgjt;->z:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ljvj;

    .line 281
    .line 282
    iget-object v1, v3, Lgjt;->y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/util/List;

    .line 285
    .line 286
    iget-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lfat;

    .line 289
    .line 290
    iget-object v1, v3, Lgjt;->w:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 293
    .line 294
    iget-object v5, v3, Lgjt;->v:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lg1t;

    .line 297
    .line 298
    iget-object v12, v3, Lgjt;->u:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v12, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v13, v3, Lgjt;->t:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v13, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v22, v6

    .line 310
    .line 311
    move-object/from16 v26, v7

    .line 312
    .line 313
    move-object/from16 v21, v8

    .line 314
    .line 315
    move-object/from16 v20, v9

    .line 316
    .line 317
    move-object/from16 v19, v11

    .line 318
    .line 319
    move-object v10, v12

    .line 320
    move-object/from16 v25, v15

    .line 321
    .line 322
    move-object v12, v4

    .line 323
    goto/16 :goto_1b

    .line 324
    .line 325
    :pswitch_6
    iget v1, v3, Lgjt;->D:I

    .line 326
    .line 327
    iget-object v5, v3, Lgjt;->B:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v12, v3, Lgjt;->A:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v12, Ljava/lang/String;

    .line 334
    .line 335
    iget-object v10, v3, Lgjt;->z:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Ljvj;

    .line 338
    .line 339
    move/from16 p1, v1

    .line 340
    .line 341
    iget-object v1, v3, Lgjt;->y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/util/List;

    .line 344
    .line 345
    move-object/from16 p2, v1

    .line 346
    .line 347
    iget-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lfat;

    .line 350
    .line 351
    move-object/from16 v18, v1

    .line 352
    .line 353
    iget-object v1, v3, Lgjt;->w:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 356
    .line 357
    move-object/from16 v19, v1

    .line 358
    .line 359
    iget-object v1, v3, Lgjt;->v:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lg1t;

    .line 362
    .line 363
    move-object/from16 v20, v1

    .line 364
    .line 365
    iget-object v1, v3, Lgjt;->u:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v21, v1

    .line 370
    .line 371
    iget-object v1, v3, Lgjt;->t:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v23, v5

    .line 379
    .line 380
    move/from16 v5, p1

    .line 381
    .line 382
    move-object/from16 p1, v18

    .line 383
    .line 384
    move-object/from16 v18, v13

    .line 385
    .line 386
    move-object v13, v6

    .line 387
    move-object v6, v2

    .line 388
    move-object v2, v1

    .line 389
    move-object/from16 v1, v19

    .line 390
    .line 391
    move-object/from16 v19, v11

    .line 392
    .line 393
    move-object/from16 v11, v23

    .line 394
    .line 395
    move-object/from16 v23, v12

    .line 396
    .line 397
    move-object v12, v4

    .line 398
    move-object/from16 v4, v23

    .line 399
    .line 400
    move-object/from16 v23, v20

    .line 401
    .line 402
    move-object/from16 v20, v9

    .line 403
    .line 404
    move-object/from16 v9, v23

    .line 405
    .line 406
    move-object/from16 v23, v14

    .line 407
    .line 408
    move-object v14, v10

    .line 409
    move-object/from16 v10, v21

    .line 410
    .line 411
    move-object/from16 v21, v8

    .line 412
    .line 413
    move-object/from16 v8, p2

    .line 414
    .line 415
    goto/16 :goto_18

    .line 416
    .line 417
    :pswitch_7
    iget-object v0, v3, Lgjt;->B:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v0, v3, Lgjt;->A:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v0, v3, Lgjt;->z:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljvj;

    .line 428
    .line 429
    iget-object v0, v3, Lgjt;->y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljava/util/List;

    .line 432
    .line 433
    iget-object v0, v3, Lgjt;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lfat;

    .line 436
    .line 437
    iget-object v0, v3, Lgjt;->w:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 440
    .line 441
    iget-object v0, v3, Lgjt;->v:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lg1t;

    .line 444
    .line 445
    iget-object v0, v3, Lgjt;->u:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v3, Lgjt;->t:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :pswitch_8
    iget v1, v3, Lgjt;->D:I

    .line 459
    .line 460
    iget-object v5, v3, Lgjt;->A:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Ljava/lang/String;

    .line 463
    .line 464
    iget-object v10, v3, Lgjt;->z:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v10, Ljvj;

    .line 467
    .line 468
    iget-object v12, v3, Lgjt;->y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v12, Ljava/util/List;

    .line 471
    .line 472
    move/from16 v18, v1

    .line 473
    .line 474
    iget-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lfat;

    .line 477
    .line 478
    move-object/from16 p1, v1

    .line 479
    .line 480
    iget-object v1, v3, Lgjt;->w:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 483
    .line 484
    move-object/from16 p2, v1

    .line 485
    .line 486
    iget-object v1, v3, Lgjt;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lg1t;

    .line 489
    .line 490
    move-object/from16 v19, v1

    .line 491
    .line 492
    iget-object v1, v3, Lgjt;->u:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    move-object/from16 v20, v1

    .line 497
    .line 498
    iget-object v1, v3, Lgjt;->t:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    check-cast v2, Lx5t;

    .line 506
    .line 507
    if-eqz v2, :cond_1

    .line 508
    .line 509
    iget-object v2, v2, Lx5t;->a:Ljava/lang/String;

    .line 510
    .line 511
    move-object/from16 v21, v2

    .line 512
    .line 513
    move-object v2, v1

    .line 514
    move/from16 v1, v18

    .line 515
    .line 516
    move-object/from16 v18, v13

    .line 517
    .line 518
    move-object/from16 v13, v21

    .line 519
    .line 520
    move-object/from16 v21, v11

    .line 521
    .line 522
    move-object v11, v5

    .line 523
    move-object/from16 v5, v19

    .line 524
    .line 525
    move-object/from16 v19, v21

    .line 526
    .line 527
    move-object/from16 v21, v20

    .line 528
    .line 529
    move-object/from16 v20, v9

    .line 530
    .line 531
    move-object v9, v10

    .line 532
    move-object/from16 v10, v21

    .line 533
    .line 534
    move-object/from16 v22, v6

    .line 535
    .line 536
    move-object/from16 v21, v8

    .line 537
    .line 538
    move-object v8, v12

    .line 539
    move-object/from16 v23, v14

    .line 540
    .line 541
    move-object/from16 v6, p1

    .line 542
    .line 543
    move-object v12, v4

    .line 544
    :goto_2
    move-object/from16 v4, p2

    .line 545
    .line 546
    goto/16 :goto_12

    .line 547
    .line 548
    :cond_1
    move-object v2, v11

    .line 549
    move-object v11, v5

    .line 550
    move-object/from16 v5, v19

    .line 551
    .line 552
    move-object/from16 v19, v2

    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    move-object/from16 v20, v9

    .line 557
    .line 558
    move-object v9, v10

    .line 559
    move-object v10, v2

    .line 560
    move-object v2, v1

    .line 561
    move-object/from16 v22, v6

    .line 562
    .line 563
    move-object/from16 v21, v8

    .line 564
    .line 565
    move-object v8, v12

    .line 566
    move-object/from16 v23, v14

    .line 567
    .line 568
    move/from16 v1, v18

    .line 569
    .line 570
    move-object/from16 v6, p1

    .line 571
    .line 572
    move-object v12, v4

    .line 573
    move-object/from16 v18, v13

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    goto :goto_2

    .line 577
    :pswitch_9
    iget-object v1, v3, Lgjt;->w:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 580
    .line 581
    iget-object v5, v3, Lgjt;->v:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v5, Lg1t;

    .line 584
    .line 585
    iget-object v10, v3, Lgjt;->u:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v10, Ljava/lang/String;

    .line 588
    .line 589
    move-object/from16 p1, v1

    .line 590
    .line 591
    iget-object v1, v3, Lgjt;->t:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v18, v2

    .line 599
    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    :goto_3
    move-object/from16 v19, v11

    .line 603
    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :pswitch_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    new-instance v2, Lzit;

    .line 616
    .line 617
    const/4 v5, 0x6

    .line 618
    const/4 v10, 0x0

    .line 619
    invoke-direct {v2, v6, v10, v5}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_32

    .line 631
    .line 632
    invoke-virtual {v9, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 637
    .line 638
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {p0 .. p1}, Lhjt;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 646
    .line 647
    if-eqz v10, :cond_3

    .line 648
    .line 649
    invoke-virtual {v0, v10, v1}, Lhjt;->m(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v10, Lorg/json/JSONObject;

    .line 655
    .line 656
    const/16 v12, 0x1000

    .line 657
    .line 658
    invoke-static {v10, v8, v12}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-static {v10}, Lejt;->valueOf(Ljava/lang/String;)Lejt;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    sget-object v12, Lejt;->b:Lejt;

    .line 667
    .line 668
    if-ne v10, v12, :cond_2

    .line 669
    .line 670
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v0

    .line 673
    :cond_2
    move-object/from16 v10, p2

    .line 674
    .line 675
    move-object v13, v1

    .line 676
    move-object v12, v4

    .line 677
    move-object/from16 v22, v6

    .line 678
    .line 679
    move-object/from16 v26, v7

    .line 680
    .line 681
    move-object/from16 v21, v8

    .line 682
    .line 683
    move-object/from16 v20, v9

    .line 684
    .line 685
    move-object/from16 v19, v11

    .line 686
    .line 687
    move-object/from16 v25, v15

    .line 688
    .line 689
    move-object v11, v2

    .line 690
    goto/16 :goto_1c

    .line 691
    .line 692
    :cond_3
    invoke-virtual {v14, v1}, Lrvj;->g(Ljava/lang/String;)Lvvj;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    instance-of v10, v10, Luvj;

    .line 697
    .line 698
    if-nez v10, :cond_31

    .line 699
    .line 700
    iput-object v1, v3, Lgjt;->t:Ljava/lang/Object;

    .line 701
    .line 702
    move-object/from16 v10, p2

    .line 703
    .line 704
    iput-object v10, v3, Lgjt;->u:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v2, v3, Lgjt;->v:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v5, v3, Lgjt;->w:Ljava/lang/Object;

    .line 709
    .line 710
    const/4 v1, 0x1

    .line 711
    iput v1, v3, Lgjt;->G:I

    .line 712
    .line 713
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v1, Lz2m;

    .line 717
    .line 718
    move-object/from16 v18, v2

    .line 719
    .line 720
    move-object/from16 v19, v5

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    const/4 v5, 0x0

    .line 724
    invoke-direct {v1, v7, v5, v2}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Llth;

    .line 728
    .line 729
    const/4 v5, 0x7

    .line 730
    invoke-direct {v2, v5}, Llth;-><init>(B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7, v2, v1, v3}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-ne v2, v4, :cond_4

    .line 738
    .line 739
    move-object v12, v4

    .line 740
    goto/16 :goto_24

    .line 741
    .line 742
    :cond_4
    move-object/from16 v1, p1

    .line 743
    .line 744
    move-object/from16 v5, v18

    .line 745
    .line 746
    move-object/from16 v18, v2

    .line 747
    .line 748
    move-object/from16 v2, v19

    .line 749
    .line 750
    goto/16 :goto_3

    .line 751
    .line 752
    :goto_4
    move-object/from16 v11, v18

    .line 753
    .line 754
    check-cast v11, Lm3m;

    .line 755
    .line 756
    move-object/from16 v18, v13

    .line 757
    .line 758
    if-eqz v11, :cond_6

    .line 759
    .line 760
    iget-object v13, v11, Lm3m;->a:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v13

    .line 766
    if-eqz v13, :cond_5

    .line 767
    .line 768
    goto :goto_5

    .line 769
    :cond_5
    const/4 v11, 0x0

    .line 770
    :goto_5
    if-eqz v11, :cond_6

    .line 771
    .line 772
    new-instance v13, Lfat;

    .line 773
    .line 774
    move-object/from16 v20, v9

    .line 775
    .line 776
    iget-object v9, v11, Lm3m;->a:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v11, v11, Lm3m;->b:Ljava/lang/String;

    .line 779
    .line 780
    invoke-direct {v13, v9, v11}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_6

    .line 784
    :cond_6
    move-object/from16 v20, v9

    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    :goto_6
    new-instance v9, Litf;

    .line 788
    .line 789
    invoke-direct {v9, v15}, Litf;-><init>(Ljft;)V

    .line 790
    .line 791
    .line 792
    iget-object v11, v5, Lg1t;->a:Ld7x;

    .line 793
    .line 794
    move-object/from16 p1, v13

    .line 795
    .line 796
    iget-object v13, v11, Ld7x;->a:Ljava/lang/String;

    .line 797
    .line 798
    move-object/from16 v21, v8

    .line 799
    .line 800
    invoke-virtual {v14, v13}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    if-eqz v8, :cond_7

    .line 805
    .line 806
    iget-object v8, v8, Ljvj;->a:Lfat;

    .line 807
    .line 808
    :goto_7
    move-object/from16 v22, v6

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_7
    const/4 v8, 0x0

    .line 812
    goto :goto_7

    .line 813
    :goto_8
    new-instance v6, Ls1y;

    .line 814
    .line 815
    invoke-direct {v6, v15}, Ls1y;-><init>(Ljft;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v5}, Ls1y;->C(Lg1t;)Lnft;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-static {v6}, Lhjt;->l(Lnft;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, La8t;

    .line 827
    .line 828
    if-eqz v6, :cond_8

    .line 829
    .line 830
    iget-object v6, v6, La8t;->b:Lfat;

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_8
    const/4 v6, 0x0

    .line 834
    :goto_9
    invoke-virtual {v9, v5}, Litf;->u(Lg1t;)Lnft;

    .line 835
    .line 836
    .line 837
    move-result-object v23

    .line 838
    invoke-static/range {v23 .. v23}, Lhjt;->l(Lnft;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v23

    .line 842
    move-object/from16 v24, v4

    .line 843
    .line 844
    move-object/from16 v4, v23

    .line 845
    .line 846
    check-cast v4, Lact;

    .line 847
    .line 848
    if-eqz v4, :cond_9

    .line 849
    .line 850
    iget-object v4, v4, Lact;->d:Lfat;

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_9
    const/4 v4, 0x0

    .line 854
    :goto_a
    iget-object v11, v11, Ld7x;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v9, v11}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-static {v9}, Lhjt;->l(Lnft;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    check-cast v9, Lm4t;

    .line 865
    .line 866
    if-eqz v9, :cond_a

    .line 867
    .line 868
    iget-object v9, v9, Lm4t;->d:Lfat;

    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_a
    const/4 v9, 0x0

    .line 872
    :goto_b
    filled-new-array {v8, v6, v4, v9}, [Lfat;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/lang/Iterable;

    .line 881
    .line 882
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Ljava/lang/Iterable;

    .line 887
    .line 888
    new-instance v6, Lf3t;

    .line 889
    .line 890
    const/16 v8, 0x12

    .line 891
    .line 892
    invoke-direct {v6, v8}, Lf3t;-><init>(B)V

    .line 893
    .line 894
    .line 895
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    const/16 v8, 0x8

    .line 904
    .line 905
    if-gt v6, v8, :cond_c

    .line 906
    .line 907
    move-object v6, v4

    .line 908
    check-cast v6, Ljava/lang/Iterable;

    .line 909
    .line 910
    instance-of v8, v6, Ljava/util/Collection;

    .line 911
    .line 912
    if-eqz v8, :cond_b

    .line 913
    .line 914
    move-object v8, v6

    .line 915
    check-cast v8, Ljava/util/Collection;

    .line 916
    .line 917
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    if-eqz v8, :cond_b

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-eqz v8, :cond_d

    .line 933
    .line 934
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Lfat;

    .line 939
    .line 940
    iget-object v8, v8, Lfat;->a:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    if-eqz v8, :cond_c

    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_c
    const/4 v7, 0x0

    .line 950
    goto/16 :goto_25

    .line 951
    .line 952
    :cond_d
    :goto_d
    check-cast v4, Ljava/util/Collection;

    .line 953
    .line 954
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Ljava/lang/Iterable;

    .line 959
    .line 960
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Ljava/lang/Iterable;

    .line 965
    .line 966
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Ljava/lang/Iterable;

    .line 971
    .line 972
    new-instance v6, Lf3t;

    .line 973
    .line 974
    const/16 v8, 0x14

    .line 975
    .line 976
    invoke-direct {v6, v8}, Lf3t;-><init>(B)V

    .line 977
    .line 978
    .line 979
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    const/16 v8, 0x8

    .line 988
    .line 989
    if-gt v6, v8, :cond_30

    .line 990
    .line 991
    invoke-virtual {v14, v1}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    invoke-virtual {v0, v5, v4}, Lhjt;->j(Lg1t;Ljava/util/List;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    move-object v9, v4

    .line 1000
    check-cast v9, Ljava/util/Collection;

    .line 1001
    .line 1002
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    if-eqz v9, :cond_11

    .line 1007
    .line 1008
    invoke-virtual {v0, v5}, Lhjt;->c(Lg1t;)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    check-cast v9, Ljava/lang/Iterable;

    .line 1013
    .line 1014
    instance-of v11, v9, Ljava/util/Collection;

    .line 1015
    .line 1016
    if-eqz v11, :cond_f

    .line 1017
    .line 1018
    move-object v11, v9

    .line 1019
    check-cast v11, Ljava/util/Collection;

    .line 1020
    .line 1021
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v11

    .line 1025
    if-eqz v11, :cond_f

    .line 1026
    .line 1027
    :cond_e
    move-object/from16 v23, v14

    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-eqz v11, :cond_e

    .line 1039
    .line 1040
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    check-cast v11, Lkotlin/Pair;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    check-cast v11, Lsqn;

    .line 1051
    .line 1052
    move-object/from16 v23, v14

    .line 1053
    .line 1054
    const-wide/32 v13, 0x40000

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v15, v11, v13, v14}, Ljft;->B(Lsqn;J)Lnft;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v11

    .line 1065
    if-nez v11, :cond_10

    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_10
    move-object/from16 v14, v23

    .line 1069
    .line 1070
    goto :goto_e

    .line 1071
    :goto_f
    const/4 v9, 0x0

    .line 1072
    goto :goto_11

    .line 1073
    :cond_11
    move-object/from16 v23, v14

    .line 1074
    .line 1075
    :goto_10
    const/4 v9, 0x1

    .line 1076
    :goto_11
    iput-object v1, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v10, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v5, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v2, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    iput-object v11, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v4, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v6, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v8, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1095
    .line 1096
    iput v9, v3, Lgjt;->D:I

    .line 1097
    .line 1098
    const/4 v11, 0x2

    .line 1099
    iput v11, v3, Lgjt;->G:I

    .line 1100
    .line 1101
    invoke-virtual {v7, v3}, Li3m;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    move-object/from16 v12, v24

    .line 1106
    .line 1107
    if-ne v11, v12, :cond_12

    .line 1108
    .line 1109
    goto/16 :goto_24

    .line 1110
    .line 1111
    :cond_12
    move-object v13, v11

    .line 1112
    move-object v11, v8

    .line 1113
    move-object v8, v4

    .line 1114
    move-object v4, v2

    .line 1115
    move-object v2, v1

    .line 1116
    move v1, v9

    .line 1117
    move-object v9, v6

    .line 1118
    move-object/from16 v6, p1

    .line 1119
    .line 1120
    :goto_12
    check-cast v13, Ljava/lang/String;

    .line 1121
    .line 1122
    if-nez v1, :cond_15

    .line 1123
    .line 1124
    if-nez v13, :cond_13

    .line 1125
    .line 1126
    const/4 v14, 0x0

    .line 1127
    goto :goto_13

    .line 1128
    :cond_13
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    :goto_13
    if-nez v14, :cond_15

    .line 1133
    .line 1134
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iput-object v0, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    iput-object v0, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1145
    .line 1146
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iput-object v0, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iput-object v0, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iput-object v0, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    iput-object v0, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    iput-object v0, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1175
    .line 1176
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iput-object v0, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    iput-object v0, v3, Lgjt;->B:Ljava/lang/Object;

    .line 1187
    .line 1188
    iput v1, v3, Lgjt;->D:I

    .line 1189
    .line 1190
    const/4 v0, 0x3

    .line 1191
    iput v0, v3, Lgjt;->G:I

    .line 1192
    .line 1193
    invoke-virtual {v7, v3}, Li3m;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-ne v0, v12, :cond_14

    .line 1198
    .line 1199
    goto/16 :goto_24

    .line 1200
    .line 1201
    :cond_14
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :cond_15
    new-instance v14, Litf;

    .line 1205
    .line 1206
    invoke-direct {v14, v15}, Litf;-><init>(Ljft;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v14, v5}, Litf;->u(Lg1t;)Lnft;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v24

    .line 1213
    invoke-static/range {v24 .. v24}, Lhjt;->l(Lnft;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v24

    .line 1217
    move-object/from16 p1, v6

    .line 1218
    .line 1219
    move-object/from16 v6, v24

    .line 1220
    .line 1221
    check-cast v6, Lact;

    .line 1222
    .line 1223
    move-object/from16 p2, v13

    .line 1224
    .line 1225
    iget-object v13, v5, Lg1t;->a:Ld7x;

    .line 1226
    .line 1227
    iget-object v13, v13, Ld7x;->c:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v14, v13}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    invoke-static {v13}, Lhjt;->l(Lnft;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    check-cast v13, Lm4t;

    .line 1238
    .line 1239
    if-eqz v6, :cond_16

    .line 1240
    .line 1241
    iget-object v6, v6, Lact;->c:Lrkb;

    .line 1242
    .line 1243
    goto :goto_15

    .line 1244
    :cond_16
    const/4 v6, 0x0

    .line 1245
    :goto_15
    if-eqz v13, :cond_17

    .line 1246
    .line 1247
    iget-object v13, v13, Lm4t;->c:Lrkb;

    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_17
    const/4 v13, 0x0

    .line 1251
    :goto_16
    filled-new-array {v6, v13}, [Lrkb;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    check-cast v6, Ljava/lang/Iterable;

    .line 1260
    .line 1261
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v13

    .line 1269
    if-eqz v13, :cond_19

    .line 1270
    .line 1271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    check-cast v13, Lrkb;

    .line 1276
    .line 1277
    iget-object v14, v13, Lrkb;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v14

    .line 1283
    if-nez v14, :cond_18

    .line 1284
    .line 1285
    iget-object v13, v13, Lrkb;->c:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v13

    .line 1291
    if-nez v13, :cond_18

    .line 1292
    .line 1293
    goto :goto_17

    .line 1294
    :cond_18
    const-string v0, "A current installer still owns the legacy operation"

    .line 1295
    .line 1296
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    const/16 v17, 0x0

    .line 1300
    .line 1301
    return-object v17

    .line 1302
    :cond_19
    new-instance v6, Luh3;

    .line 1303
    .line 1304
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v13, v22

    .line 1308
    .line 1309
    invoke-direct {v6, v13}, Luh3;-><init>(Landroid/content/Context;)V

    .line 1310
    .line 1311
    .line 1312
    iput-object v2, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v10, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1315
    .line 1316
    iput-object v5, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1317
    .line 1318
    iput-object v4, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1319
    .line 1320
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v14

    .line 1324
    iput-object v14, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v8, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v9, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v11, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1331
    .line 1332
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    iput-object v14, v3, Lgjt;->B:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput v1, v3, Lgjt;->D:I

    .line 1339
    .line 1340
    const/4 v14, 0x4

    .line 1341
    iput v14, v3, Lgjt;->G:I

    .line 1342
    .line 1343
    invoke-virtual {v6, v2, v3}, Luh3;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    if-ne v6, v12, :cond_1a

    .line 1348
    .line 1349
    goto/16 :goto_24

    .line 1350
    .line 1351
    :cond_1a
    move-object v14, v9

    .line 1352
    move-object v9, v5

    .line 1353
    move v5, v1

    .line 1354
    move-object v1, v4

    .line 1355
    move-object v4, v11

    .line 1356
    move-object/from16 v11, p2

    .line 1357
    .line 1358
    :goto_18
    check-cast v6, Lc8t;

    .line 1359
    .line 1360
    move-object/from16 p2, v11

    .line 1361
    .line 1362
    iget v11, v6, Lc8t;->a:I

    .line 1363
    .line 1364
    move-object/from16 v24, v12

    .line 1365
    .line 1366
    move-object/from16 v22, v13

    .line 1367
    .line 1368
    iget-wide v12, v6, Lc8t;->b:J

    .line 1369
    .line 1370
    move-object/from16 v25, v15

    .line 1371
    .line 1372
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v15

    .line 1376
    move-object/from16 v26, v7

    .line 1377
    .line 1378
    const/4 v7, 0x0

    .line 1379
    invoke-static {v11, v15, v7}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v11

    .line 1383
    if-eqz v11, :cond_2f

    .line 1384
    .line 1385
    new-instance v7, Lorg/json/JSONObject;

    .line 1386
    .line 1387
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    const-string v11, "formatVersion"

    .line 1391
    .line 1392
    const/4 v15, 0x2

    .line 1393
    invoke-virtual {v7, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    const-string v11, "Retiring"

    .line 1398
    .line 1399
    move-object/from16 v15, v21

    .line 1400
    .line 1401
    invoke-virtual {v7, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    invoke-static {}, Lgs30;->o()Lbet;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v11

    .line 1409
    invoke-virtual {v11, v2}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    iget v11, v11, Laet;->c:I

    .line 1414
    .line 1415
    const-string v15, "hostSchema"

    .line 1416
    .line 1417
    invoke-virtual {v7, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    const-string v11, "sourceSha256"

    .line 1422
    .line 1423
    invoke-virtual {v7, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    move-object v11, v8

    .line 1428
    check-cast v11, Ljava/lang/Iterable;

    .line 1429
    .line 1430
    new-instance v15, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    move-object/from16 v16, v11

    .line 1433
    .line 1434
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v11

    .line 1438
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v11

    .line 1445
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v16

    .line 1449
    if-eqz v16, :cond_1b

    .line 1450
    .line 1451
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v16

    .line 1455
    move-object/from16 v27, v11

    .line 1456
    .line 1457
    move-object/from16 v11, v16

    .line 1458
    .line 1459
    check-cast v11, Lfat;

    .line 1460
    .line 1461
    iget-object v11, v11, Lfat;->b:Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v11, v27

    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_1b
    new-instance v11, Lorg/json/JSONArray;

    .line 1470
    .line 1471
    invoke-direct {v11, v15}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1472
    .line 1473
    .line 1474
    const-string v15, "operationIds"

    .line 1475
    .line 1476
    invoke-virtual {v7, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    const-string v11, "authorityInstanceId"

    .line 1481
    .line 1482
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    const-string v11, "processId"

    .line 1487
    .line 1488
    iget v15, v6, Lc8t;->a:I

    .line 1489
    .line 1490
    invoke-virtual {v7, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    const-string v11, "processStartTicks"

    .line 1495
    .line 1496
    invoke-virtual {v7, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    const-string v11, "processInstanceId"

    .line 1501
    .line 1502
    iget-object v12, v6, Lc8t;->c:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1509
    .line 1510
    if-eqz v14, :cond_1d

    .line 1511
    .line 1512
    if-eqz v7, :cond_1c

    .line 1513
    .line 1514
    invoke-virtual {v14}, Ljvj;->b()[B

    .line 1515
    .line 1516
    .line 1517
    move-result-object v11

    .line 1518
    invoke-static {v11}, Lhjt;->d([B)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v11

    .line 1522
    const-string v12, "desiredCommandSha256"

    .line 1523
    .line 1524
    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1525
    .line 1526
    .line 1527
    goto :goto_1a

    .line 1528
    :cond_1c
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    const/16 v17, 0x0

    .line 1532
    .line 1533
    return-object v17

    .line 1534
    :cond_1d
    :goto_1a
    invoke-virtual {v0, v9, v8}, Lhjt;->j(Lg1t;Ljava/util/List;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-eqz v7, :cond_2e

    .line 1543
    .line 1544
    move-object/from16 v7, v23

    .line 1545
    .line 1546
    invoke-virtual {v7, v2}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    if-eqz v7, :cond_2e

    .line 1555
    .line 1556
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1557
    .line 1558
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    check-cast v7, Lorg/json/JSONObject;

    .line 1562
    .line 1563
    iput-object v2, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1564
    .line 1565
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v11

    .line 1569
    iput-object v11, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-object v9, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput-object v1, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1574
    .line 1575
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v11

    .line 1579
    iput-object v11, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1580
    .line 1581
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v8

    .line 1585
    iput-object v8, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1586
    .line 1587
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    iput-object v8, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1592
    .line 1593
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    iput-object v4, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1598
    .line 1599
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    iput-object v4, v3, Lgjt;->B:Ljava/lang/Object;

    .line 1604
    .line 1605
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    iput-object v4, v3, Lgjt;->C:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput v5, v3, Lgjt;->D:I

    .line 1612
    .line 1613
    const/4 v4, 0x5

    .line 1614
    iput v4, v3, Lgjt;->G:I

    .line 1615
    .line 1616
    const/4 v4, 0x1

    .line 1617
    invoke-virtual {v0, v2, v7, v4, v3}, Lhjt;->n(Ljava/lang/String;Lorg/json/JSONObject;ZLgjt;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    move-object/from16 v12, v24

    .line 1622
    .line 1623
    if-ne v4, v12, :cond_1e

    .line 1624
    .line 1625
    goto/16 :goto_24

    .line 1626
    .line 1627
    :cond_1e
    move-object v13, v2

    .line 1628
    move-object v5, v9

    .line 1629
    :goto_1b
    move-object v11, v5

    .line 1630
    move-object v5, v1

    .line 1631
    :goto_1c
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1632
    .line 1633
    if-eqz v1, :cond_2d

    .line 1634
    .line 1635
    check-cast v1, Lorg/json/JSONObject;

    .line 1636
    .line 1637
    invoke-virtual {v0, v1, v13}, Lhjt;->m(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v13, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1641
    .line 1642
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    iput-object v2, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1647
    .line 1648
    iput-object v11, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1649
    .line 1650
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    iput-object v2, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1655
    .line 1656
    iput-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1657
    .line 1658
    const/4 v7, 0x0

    .line 1659
    iput-object v7, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v7, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1662
    .line 1663
    iput-object v7, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1664
    .line 1665
    iput-object v7, v3, Lgjt;->B:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-object v7, v3, Lgjt;->C:Ljava/lang/Object;

    .line 1668
    .line 1669
    const/4 v2, 0x6

    .line 1670
    iput v2, v3, Lgjt;->G:I

    .line 1671
    .line 1672
    move-object/from16 v2, v26

    .line 1673
    .line 1674
    invoke-virtual {v2, v3}, Li3m;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    if-ne v4, v12, :cond_1f

    .line 1679
    .line 1680
    goto/16 :goto_24

    .line 1681
    .line 1682
    :cond_1f
    :goto_1d
    iput-object v13, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1683
    .line 1684
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    iput-object v4, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v11, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1691
    .line 1692
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    iput-object v4, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1699
    .line 1700
    const/4 v4, 0x7

    .line 1701
    iput v4, v3, Lgjt;->G:I

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    const/4 v7, 0x0

    .line 1707
    invoke-static {v7}, Lf7l;->s(Landroid/content/Context;)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v6, Lz2m;

    .line 1711
    .line 1712
    const/4 v8, 0x3

    .line 1713
    invoke-direct {v6, v2, v7, v8}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v7, Llth;

    .line 1717
    .line 1718
    invoke-direct {v7, v4}, Llth;-><init>(B)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v2, v7, v6, v3}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    if-ne v4, v12, :cond_20

    .line 1726
    .line 1727
    goto/16 :goto_24

    .line 1728
    .line 1729
    :cond_20
    move-object v7, v10

    .line 1730
    goto/16 :goto_1

    .line 1731
    .line 1732
    :goto_1e
    check-cast v4, Lm3m;

    .line 1733
    .line 1734
    if-eqz v4, :cond_2b

    .line 1735
    .line 1736
    iget-object v8, v4, Lm3m;->a:Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v10

    .line 1742
    if-eqz v10, :cond_2a

    .line 1743
    .line 1744
    new-instance v10, Lfat;

    .line 1745
    .line 1746
    iget-object v11, v4, Lm3m;->b:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-direct {v10, v8, v11}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v1, v9}, Lhjt;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v8

    .line 1759
    if-eqz v8, :cond_29

    .line 1760
    .line 1761
    new-instance v8, Lcvj;

    .line 1762
    .line 1763
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v11, v20

    .line 1767
    .line 1768
    move-object/from16 v13, v22

    .line 1769
    .line 1770
    const/4 v14, 0x4

    .line 1771
    const/4 v15, 0x0

    .line 1772
    invoke-direct {v8, v13, v11, v14, v15}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v8, v10}, Lcvj;->c(Lfat;)Lkwj;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    if-eqz v8, :cond_28

    .line 1780
    .line 1781
    iget-object v8, v8, Lkwj;->b:Llwj;

    .line 1782
    .line 1783
    new-instance v11, Ls1y;

    .line 1784
    .line 1785
    move-object/from16 v13, v25

    .line 1786
    .line 1787
    invoke-direct {v11, v13}, Ls1y;-><init>(Ljft;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v11, v6}, Ls1y;->C(Lg1t;)Lnft;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v11

    .line 1794
    invoke-static {v11}, Lhjt;->l(Lnft;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v11

    .line 1798
    check-cast v11, La8t;

    .line 1799
    .line 1800
    if-eqz v11, :cond_21

    .line 1801
    .line 1802
    iget-object v13, v11, La8t;->b:Lfat;

    .line 1803
    .line 1804
    goto :goto_1f

    .line 1805
    :cond_21
    const/4 v13, 0x0

    .line 1806
    :goto_1f
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v13

    .line 1810
    if-eqz v13, :cond_23

    .line 1811
    .line 1812
    sget-object v13, Lz7t;->i:Lz7t;

    .line 1813
    .line 1814
    sget-object v14, Lz7t;->k:Lz7t;

    .line 1815
    .line 1816
    sget-object v15, Lz7t;->l:Lz7t;

    .line 1817
    .line 1818
    filled-new-array {v13, v14, v15}, [Lz7t;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v13

    .line 1822
    invoke-static {v13}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v13

    .line 1826
    iget-object v14, v11, La8t;->d:Lz7t;

    .line 1827
    .line 1828
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v13

    .line 1832
    if-eqz v13, :cond_23

    .line 1833
    .line 1834
    sget-object v13, Llwj;->j:Llwj;

    .line 1835
    .line 1836
    if-eq v8, v13, :cond_23

    .line 1837
    .line 1838
    sget-object v13, Llwj;->f:Llwj;

    .line 1839
    .line 1840
    if-ne v8, v13, :cond_22

    .line 1841
    .line 1842
    goto :goto_20

    .line 1843
    :cond_22
    const-string v0, "Legacy forward decision conflicts with its result"

    .line 1844
    .line 1845
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    const/16 v17, 0x0

    .line 1849
    .line 1850
    return-object v17

    .line 1851
    :cond_23
    :goto_20
    sget-object v13, Llwj;->j:Llwj;

    .line 1852
    .line 1853
    if-eq v8, v13, :cond_27

    .line 1854
    .line 1855
    sget-object v13, Llwj;->f:Llwj;

    .line 1856
    .line 1857
    if-ne v8, v13, :cond_24

    .line 1858
    .line 1859
    goto/16 :goto_22

    .line 1860
    .line 1861
    :cond_24
    iput-object v9, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1862
    .line 1863
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v13

    .line 1867
    iput-object v13, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1868
    .line 1869
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v13

    .line 1873
    iput-object v13, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1874
    .line 1875
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v13

    .line 1879
    iput-object v13, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1880
    .line 1881
    iput-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1882
    .line 1883
    iput-object v4, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1884
    .line 1885
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v13

    .line 1889
    iput-object v13, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1890
    .line 1891
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v13

    .line 1895
    iput-object v13, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1896
    .line 1897
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v13

    .line 1901
    iput-object v13, v3, Lgjt;->B:Ljava/lang/Object;

    .line 1902
    .line 1903
    const/16 v13, 0x9

    .line 1904
    .line 1905
    iput v13, v3, Lgjt;->G:I

    .line 1906
    .line 1907
    invoke-virtual {v2, v4, v3}, Li3m;->B(Lm3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v13

    .line 1911
    if-ne v13, v12, :cond_25

    .line 1912
    .line 1913
    goto/16 :goto_24

    .line 1914
    .line 1915
    :cond_25
    move-object v15, v9

    .line 1916
    move-object v9, v4

    .line 1917
    :goto_21
    iput-object v15, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1918
    .line 1919
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v4

    .line 1923
    iput-object v4, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1924
    .line 1925
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    iput-object v4, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1930
    .line 1931
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    iput-object v4, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1936
    .line 1937
    iput-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1938
    .line 1939
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    iput-object v4, v3, Lgjt;->y:Ljava/lang/Object;

    .line 1944
    .line 1945
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    iput-object v4, v3, Lgjt;->z:Ljava/lang/Object;

    .line 1950
    .line 1951
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    iput-object v4, v3, Lgjt;->A:Ljava/lang/Object;

    .line 1956
    .line 1957
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    iput-object v4, v3, Lgjt;->B:Ljava/lang/Object;

    .line 1962
    .line 1963
    const/16 v4, 0xa

    .line 1964
    .line 1965
    iput v4, v3, Lgjt;->G:I

    .line 1966
    .line 1967
    invoke-virtual {v2, v9, v3}, Li3m;->i(Lm3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    if-ne v2, v12, :cond_26

    .line 1972
    .line 1973
    goto/16 :goto_24

    .line 1974
    .line 1975
    :cond_26
    move-object v9, v15

    .line 1976
    goto :goto_23

    .line 1977
    :cond_27
    :goto_22
    iput-object v9, v3, Lgjt;->t:Ljava/lang/Object;

    .line 1978
    .line 1979
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v13

    .line 1983
    iput-object v13, v3, Lgjt;->u:Ljava/lang/Object;

    .line 1984
    .line 1985
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v13

    .line 1989
    iput-object v13, v3, Lgjt;->v:Ljava/lang/Object;

    .line 1990
    .line 1991
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v13

    .line 1995
    iput-object v13, v3, Lgjt;->w:Ljava/lang/Object;

    .line 1996
    .line 1997
    iput-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 1998
    .line 1999
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v13

    .line 2003
    iput-object v13, v3, Lgjt;->y:Ljava/lang/Object;

    .line 2004
    .line 2005
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v10

    .line 2009
    iput-object v10, v3, Lgjt;->z:Ljava/lang/Object;

    .line 2010
    .line 2011
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v8

    .line 2015
    iput-object v8, v3, Lgjt;->A:Ljava/lang/Object;

    .line 2016
    .line 2017
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v8

    .line 2021
    iput-object v8, v3, Lgjt;->B:Ljava/lang/Object;

    .line 2022
    .line 2023
    const/16 v8, 0x8

    .line 2024
    .line 2025
    iput v8, v3, Lgjt;->G:I

    .line 2026
    .line 2027
    invoke-virtual {v2, v4, v3}, Li3m;->j(Lm3m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    if-ne v2, v12, :cond_2b

    .line 2032
    .line 2033
    goto :goto_24

    .line 2034
    :cond_28
    const-string v0, "Retained snapshot has no durable decision record"

    .line 2035
    .line 2036
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    const/16 v17, 0x0

    .line 2040
    .line 2041
    return-object v17

    .line 2042
    :cond_29
    const/16 v17, 0x0

    .line 2043
    .line 2044
    const-string v0, "Retained snapshot has no archived control owner"

    .line 2045
    .line 2046
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    return-object v17

    .line 2050
    :cond_2a
    const/16 v17, 0x0

    .line 2051
    .line 2052
    const-string v0, "Another legacy plugin owns retained recovery material"

    .line 2053
    .line 2054
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    return-object v17

    .line 2058
    :cond_2b
    :goto_23
    invoke-virtual {v0, v1, v9}, Lhjt;->m(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v2, Lorg/json/JSONObject;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v4

    .line 2067
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    const-string v4, "Retired"

    .line 2071
    .line 2072
    move-object/from16 v15, v21

    .line 2073
    .line 2074
    invoke-virtual {v2, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    iput-object v4, v3, Lgjt;->t:Ljava/lang/Object;

    .line 2086
    .line 2087
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v4

    .line 2091
    iput-object v4, v3, Lgjt;->u:Ljava/lang/Object;

    .line 2092
    .line 2093
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v4

    .line 2097
    iput-object v4, v3, Lgjt;->v:Ljava/lang/Object;

    .line 2098
    .line 2099
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    iput-object v4, v3, Lgjt;->w:Ljava/lang/Object;

    .line 2104
    .line 2105
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    iput-object v1, v3, Lgjt;->x:Ljava/lang/Object;

    .line 2110
    .line 2111
    const/4 v7, 0x0

    .line 2112
    iput-object v7, v3, Lgjt;->y:Ljava/lang/Object;

    .line 2113
    .line 2114
    iput-object v7, v3, Lgjt;->z:Ljava/lang/Object;

    .line 2115
    .line 2116
    iput-object v7, v3, Lgjt;->A:Ljava/lang/Object;

    .line 2117
    .line 2118
    iput-object v7, v3, Lgjt;->B:Ljava/lang/Object;

    .line 2119
    .line 2120
    const/16 v1, 0xb

    .line 2121
    .line 2122
    iput v1, v3, Lgjt;->G:I

    .line 2123
    .line 2124
    const/4 v15, 0x0

    .line 2125
    invoke-virtual {v0, v9, v2, v15, v3}, Lhjt;->n(Ljava/lang/String;Lorg/json/JSONObject;ZLgjt;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    if-ne v0, v12, :cond_2c

    .line 2130
    .line 2131
    :goto_24
    return-object v12

    .line 2132
    :cond_2c
    return-object v0

    .line 2133
    :cond_2d
    const/4 v7, 0x0

    .line 2134
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    return-object v7

    .line 2138
    :cond_2e
    const/4 v7, 0x0

    .line 2139
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    return-object v7

    .line 2143
    :cond_2f
    const/4 v7, 0x0

    .line 2144
    const-string v0, "Legacy process is still alive"

    .line 2145
    .line 2146
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    return-object v7

    .line 2150
    :cond_30
    const/4 v7, 0x0

    .line 2151
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    return-object v7

    .line 2155
    :goto_25
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    return-object v7

    .line 2159
    :cond_31
    const/4 v7, 0x0

    .line 2160
    const-string v0, "MAIN must reconcile its exact publication before legacy retirement"

    .line 2161
    .line 2162
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    return-object v7

    .line 2166
    :cond_32
    const/4 v7, 0x0

    .line 2167
    const-string v0, "Legacy transaction cannot own a versioned plugin"

    .line 2168
    .line 2169
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    return-object v7

    .line 2173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lg1t;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhjt;->c(Lg1t;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldjt;

    .line 33
    .line 34
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lsqn;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p0, v0, v3, v4, v2}, Lhjt;->k(Lhjt;Lorg/json/JSONArray;Ldjt;Lfat;Lsqn;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lfat;

    .line 62
    .line 63
    sget-object v2, Ldjt;->g:Ldjt;

    .line 64
    .line 65
    iget-object v3, p0, Lhjt;->c:Ljft;

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v1}, Ltet;->d(Lfat;)Lsqn;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p0, v0, v2, v1, v4}, Lhjt;->k(Lhjt;Lorg/json/JSONArray;Ldjt;Lfat;Lsqn;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Ldjt;->h:Ldjt;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Ltet;->f(Lfat;)Lsqn;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p0, v0, v2, v1, v3}, Lhjt;->k(Lhjt;Lorg/json/JSONArray;Ldjt;Lfat;Lsqn;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lhjt;->d([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final m(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "formatVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "Failed requirement."

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    const-string v0, "hostSchema"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lgs30;->o()Lbet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p2}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Laet;->c:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    const-string v0, "state"

    .line 31
    .line 32
    const/16 v1, 0x1000

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lejt;->valueOf(Ljava/lang/String;)Lejt;

    .line 39
    .line 40
    .line 41
    const-string v0, "authorityInstanceId"

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v3, "Retiring Authority"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lwn60;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "processId"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v3, "processStartTicks"

    .line 59
    .line 60
    invoke-static {p1, v3}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-string v5, "processInstanceId"

    .line 65
    .line 66
    invoke-static {p1, v5, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v6, v3, v6

    .line 75
    .line 76
    if-lez v6, :cond_2

    .line 77
    .line 78
    const-string v2, "Legacy process instance"

    .line 79
    .line 80
    invoke-static {v5, v2}, Lwn60;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v0, v2, v3}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lhjt;->a:Lu0a;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, p2}, Lhjt;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, v0, p2}, Lhjt;->j(Lg1t;Ljava/util/List;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p2, "sourceSha256"

    .line 109
    .line 110
    invoke-static {p1, p2, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const-string p0, "Archived legacy control changed after process retirement"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const-string p0, "Legacy process is still alive"

    .line 128
    .line 129
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final n(Ljava/lang/String;Lorg/json/JSONObject;ZLgjt;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ltt0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1, p3}, Ltt0;-><init>(Lorg/json/JSONObject;Lhjt;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhjt;->d:Li3m;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lf7l;->s(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lml0;

    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    invoke-direct {p2, v0, p1, p3}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Llth;

    .line 22
    .line 23
    const/4 p3, 0x7

    .line 24
    invoke-direct {p1, p3}, Llth;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p4}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
