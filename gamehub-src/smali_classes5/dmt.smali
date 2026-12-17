.class public final Ldmt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final l:Lkotlin/text/Regex;

.field public static final m:Lkotlinx/serialization/json/Json;


# instance fields
.field public final a:Lr3b;

.field public final b:Lfat;

.field public final c:Landroid/content/Context;

.field public final d:Lu0a;

.field public final e:Ll96;

.field public final f:Ldrr;

.field public final g:Lzit;

.field public final h:Lrat;

.field public final i:Lrat;

.field public final j:Lh8d;

.field public final k:Livj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{32}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldmt;->l:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lmit;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmit;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ldmt;->m:Lkotlinx/serialization/json/Json;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp7l;Lr3b;Lfat;)V
    .locals 2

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
    iput-object p3, p0, Ldmt;->a:Lr3b;

    .line 11
    .line 12
    iput-object p4, p0, Ldmt;->b:Lfat;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldmt;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lio00;->r()Lu0a;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Ldmt;->d:Lu0a;

    .line 25
    .line 26
    new-instance p4, Ll96;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p4, p2, v0}, Ll96;-><init>(Lp7l;B)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Ldmt;->e:Ll96;

    .line 33
    .line 34
    new-instance p2, Ldrr;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Ldmt;->f:Ldrr;

    .line 40
    .line 41
    new-instance p2, Lzit;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x4

    .line 47
    invoke-direct {p2, p1, p3, p4}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ldmt;->g:Lzit;

    .line 51
    .line 52
    new-instance p2, Lrat;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, p1, p3, p4, v1}, Lrat;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Ldmt;->h:Lrat;

    .line 59
    .line 60
    new-instance p2, Lrat;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {p2, p1, p3, p4, v1}, Lrat;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Ldmt;->i:Lrat;

    .line 67
    .line 68
    new-instance p2, Lh8d;

    .line 69
    .line 70
    invoke-direct {p2, p1, v0}, Lh8d;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Ldmt;->j:Lh8d;

    .line 74
    .line 75
    new-instance p2, Livj;

    .line 76
    .line 77
    new-instance v0, Lrvj;

    .line 78
    .line 79
    invoke-direct {v0, p1, p3, p4}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p1, v0}, Livj;-><init>(Landroid/content/Context;Lrvj;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Ldmt;->k:Livj;

    .line 86
    .line 87
    return-void
.end method

.method public static f(Ljava/util/Map;Li1t;)Ljava/util/Map;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Li1t;->f:Ljava/util/Map;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lx5t;

    .line 42
    .line 43
    iget-object v2, v1, Lx5t;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lnvs;

    .line 50
    .line 51
    iget-wide v2, v0, Lnvs;->a:J

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lnvs;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-wide v4, v0, Lnvs;->a:J

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-wide/16 v4, 0x1

    .line 65
    .line 66
    :goto_2
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Lnvs;->a(J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lnvs;

    .line 74
    .line 75
    invoke-direct {v0, v2, v3}, Lnvs;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-object p1
.end method

.method public static g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object v0, Lkmt;->b:Lkmt;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v0, v1}, Ldmt;->j(ZLkmt;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ltlt;

    .line 35
    .line 36
    sget-object p1, Lkmt;->b:Lkmt;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ltlt;-><init>(Lkmt;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    return-object p1
.end method

.method public static j(ZLkmt;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ltlt;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ltlt;-><init>(Lkmt;Z)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static synthetic m(Ldmt;Ljava/lang/String;)Lx1t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ldmt;->l(Ljava/lang/String;Lnvs;)Lx1t;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static n(I)V
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12c

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ltlt;

    .line 11
    .line 12
    sget-object v1, Lkmt;->d:Lkmt;

    .line 13
    .line 14
    const/16 v2, 0x198

    .line 15
    .line 16
    if-eq p0, v2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x1ad

    .line 19
    .line 20
    if-eq p0, v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x1f4

    .line 23
    .line 24
    if-gt v2, p0, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x258

    .line 27
    .line 28
    if-ge p0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    :goto_1
    invoke-direct {v0, v1, p0}, Ltlt;-><init>(Lkmt;Z)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_1

    .line 8
    .line 9
    const/16 v3, 0x1001

    .line 10
    .line 11
    if-ge v0, v3, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x21

    .line 25
    .line 26
    if-gt v4, v3, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x7f

    .line 29
    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    sget-object v3, Lkmt;->b:Lkmt;

    .line 39
    .line 40
    invoke-static {v0, v3, v1}, Ldmt;->j(ZLkmt;Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/16 v4, 0x2f

    .line 80
    .line 81
    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v2, v1

    .line 89
    :goto_2
    invoke-static {v2, v3, v1}, Ldmt;->j(ZLkmt;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "https"

    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0, v3, v1}, Ldmt;->j(ZLkmt;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    new-instance p0, Ltlt;

    .line 107
    .line 108
    sget-object v0, Lkmt;->b:Lkmt;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ltlt;-><init>(Lkmt;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public static p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldmt;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ltlt;

    .line 19
    .line 20
    sget-object p1, Lkmt;->b:Lkmt;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ltlt;-><init>(Lkmt;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static r(Lx1t;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lx1t;->g:Lb2t;

    .line 2
    .line 3
    instance-of v0, p0, La2t;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, La2t;

    .line 8
    .line 9
    iget p0, p0, La2t;->a:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lz1t;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lz1t;

    .line 17
    .line 18
    iget p0, p0, Lz1t;->a:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    :goto_1
    const-string p0, "-"

    .line 24
    .line 25
    return-object p0
.end method

.method public static t(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lv5t;
    .locals 9

    .line 1
    const-string v0, "update_type"

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "app"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v0, "plugin_name"

    .line 18
    .line 19
    invoke-static {v0, p1}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lx1t;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Ld8t;->a:Ld8t;

    .line 38
    .line 39
    new-instance v0, Lgbt;

    .line 40
    .line 41
    const/16 v2, 0x14

    .line 42
    .line 43
    invoke-direct {v0, v4, p0, v2}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 47
    .line 48
    const-string v3, "VersionDelivery"

    .line 49
    .line 50
    invoke-virtual {v2, v3, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v2, Lv5t;

    .line 54
    .line 55
    iget-object v3, p0, Lx1t;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string p0, "plugin_version"

    .line 58
    .line 59
    invoke-static {p0, p1}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string p0, "schema_version"

    .line 64
    .line 65
    invoke-static {p0, p1}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-direct/range {v2 .. v8}, Lv5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static u(Lkmt;ZLfvs;)Limt;
    .locals 3

    .line 1
    new-instance v0, Limt;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lz760;->a()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    const-string v1, "\u6b64\u63d2\u4ef6\u5236\u54c1\u5df2\u88ab\u62d2\u7edd\uff0c\u9700\u8981\u624b\u52a8\u91cd\u65b0\u9a8c\u8bc1"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string v1, "\u63d2\u4ef6\u5236\u54c1\u4e0d\u7b26\u5408\u5df2\u751f\u6548\u7684\u66f4\u65b0\u7b56\u7565"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string v1, "\u63d2\u4ef6\u5b89\u88c5\u5305\u672a\u901a\u8fc7\u5b8c\u6574\u6027\u4e0e\u517c\u5bb9\u6027\u6821\u9a8c"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const-string v1, "\u5f53\u524d\u63d2\u4ef6\u6ca1\u6709\u53ef\u7528\u7684\u5339\u914d\u5b89\u88c5\u5305"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const-string v1, "\u63d2\u4ef6\u76ee\u5f55\u54cd\u5e94\u672a\u901a\u8fc7\u6821\u9a8c"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const-string v1, "\u63d2\u4ef6\u4e0b\u8f7d\u6682\u65f6\u4e0d\u53ef\u7528\uff0c\u53ef\u7a0d\u540e\u91cd\u8bd5"

    .line 31
    .line 32
    :goto_0
    invoke-direct {v0, p1, v1, p0, p2}, Limt;-><init>(ZLjava/lang/String;Lkmt;Lfvs;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Ld8t;->a:Ld8t;

    .line 36
    .line 37
    new-instance p2, Lac;

    .line 38
    .line 39
    const/16 v1, 0x1d

    .line 40
    .line 41
    invoke-direct {p2, p0, p1, v1}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 45
    .line 46
    const-string p1, "VersionDelivery"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v2, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic v(Ldmt;Lkmt;Z)Limt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p2, p0}, Ldmt;->u(Lkmt;ZLfvs;)Limt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lb3r;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v2, v0, Lult;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lult;

    .line 9
    .line 10
    iget v3, v2, Lult;->C:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lult;->C:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lult;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lult;-><init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lult;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v2, v9, Lult;->C:I

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v11, :cond_1

    .line 41
    .line 42
    iget-object v1, v9, Lult;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v1, v9, Lult;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v1, v9, Lult;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v9, Lult;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v9, Lult;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v1, v9, Lult;->u:Lb3r;

    .line 63
    .line 64
    iget-object v2, v9, Lult;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/16 v4, 0x1

    .line 91
    .line 92
    cmp-long v4, v4, v2

    .line 93
    .line 94
    if-gtz v4, :cond_3

    .line 95
    .line 96
    const-wide/32 v4, 0x10000001

    .line 97
    .line 98
    .line 99
    cmp-long v2, v2, v4

    .line 100
    .line 101
    if-gez v2, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v2, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    move v2, v11

    .line 107
    :goto_3
    sget-object v3, Lkmt;->b:Lkmt;

    .line 108
    .line 109
    invoke-static {v2, v3, v0}, Ldmt;->j(ZLkmt;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ldmt;->a:Lr3b;

    .line 113
    .line 114
    iget-object v0, v0, Lr3b;->e:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lg1j;

    .line 121
    .line 122
    new-instance v2, Lx3j;

    .line 123
    .line 124
    invoke-direct {v2}, Lx3j;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lz3j;->a:Lvt1;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Lx3j;->a:Lfc30;

    .line 133
    .line 134
    invoke-static {v3, p1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "Accept-Encoding"

    .line 138
    .line 139
    const-string v4, "identity"

    .line 140
    .line 141
    invoke-static {v2, v3, v4}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lr2j;->b:Lr2j;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lx3j;->e(Lr2j;)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Le5j;

    .line 150
    .line 151
    invoke-direct {v12, v2, v0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lvlt;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move-object v1, p0

    .line 158
    move-object v5, p2

    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    move-object/from16 v6, p4

    .line 162
    .line 163
    move-object/from16 v7, p5

    .line 164
    .line 165
    move-object/from16 v2, p6

    .line 166
    .line 167
    move-object/from16 v3, p7

    .line 168
    .line 169
    invoke-direct/range {v0 .. v8}, Lvlt;-><init>(Ldmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lb3r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v9, Lult;->t:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v5, v9, Lult;->u:Lb3r;

    .line 179
    .line 180
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v9, Lult;->v:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v9, Lult;->w:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v9, Lult;->x:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v9, Lult;->y:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v9, Lult;->z:Ljava/lang/Object;

    .line 209
    .line 210
    iput v11, v9, Lult;->C:I

    .line 211
    .line 212
    invoke-virtual {v12, v0, v9}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v10, :cond_5

    .line 217
    .line 218
    return-object v10

    .line 219
    :cond_5
    move-object v1, v5

    .line 220
    :goto_4
    invoke-virtual {v1}, Lb3r;->a()Lrqn;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method

.method public final b(Lx1t;JLevs;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lzht;Levs;ZLi1t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p11

    .line 6
    .line 7
    move-object/from16 v1, p16

    .line 8
    .line 9
    instance-of v2, v1, Lwlt;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lwlt;

    .line 15
    .line 16
    iget v3, v2, Lwlt;->K:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lwlt;->K:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lwlt;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lwlt;-><init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v8, Lwlt;->I:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget v2, v8, Lwlt;->K:I

    .line 42
    .line 43
    iget-object v12, v0, Ldmt;->c:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v14, :cond_1

    .line 50
    .line 51
    iget-boolean v2, v8, Lwlt;->H:Z

    .line 52
    .line 53
    iget-wide v3, v8, Lwlt;->G:J

    .line 54
    .line 55
    iget-object v5, v8, Lwlt;->F:Lb3r;

    .line 56
    .line 57
    iget-object v6, v8, Lwlt;->E:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v7, v8, Lwlt;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v7, v8, Lwlt;->C:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v9, v8, Lwlt;->B:Li1t;

    .line 70
    .line 71
    iget-object v10, v8, Lwlt;->A:Levs;

    .line 72
    .line 73
    iget-object v11, v8, Lwlt;->z:Lzht;

    .line 74
    .line 75
    iget-object v13, v8, Lwlt;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v13, v8, Lwlt;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v8, Lwlt;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Ljava/lang/Long;

    .line 86
    .line 87
    iget-object v13, v8, Lwlt;->v:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v8, Lwlt;->u:Levs;

    .line 90
    .line 91
    iget-object v8, v8, Lwlt;->t:Lx1t;

    .line 92
    .line 93
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v5

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    move-object v1, v13

    .line 100
    move-object v13, v14

    .line 101
    move-object/from16 v14, v16

    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :goto_2
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v15

    .line 117
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p5 .. p5}, Ldmt;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p7, :cond_3

    .line 124
    .line 125
    new-instance v1, Lfvs;

    .line 126
    .line 127
    iget-object v2, v9, Lx1t;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v9, Lx1t;->f:Lavs;

    .line 130
    .line 131
    move-wide/from16 v3, p2

    .line 132
    .line 133
    move-object/from16 v6, p7

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Lfvs;-><init>(Ljava/lang/String;JLavs;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ldmt;->r(Lx1t;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v1, v2, v10}, Ldmt;->k(Lfvs;IZ)Limt;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    if-eqz p6, :cond_4

    .line 158
    .line 159
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const-wide/32 v3, 0x10000000

    .line 165
    .line 166
    .line 167
    :goto_3
    const-wide/32 v5, 0x4000000

    .line 168
    .line 169
    .line 170
    add-long/2addr v3, v5

    .line 171
    cmp-long v1, v1, v3

    .line 172
    .line 173
    if-gez v1, :cond_5

    .line 174
    .line 175
    sget-object v0, Lkmt;->i:Lkmt;

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    invoke-static {v0, v1, v15}, Ldmt;->u(Lkmt;ZLfvs;)Limt;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_5
    invoke-static {v12}, Lnxj;->m(Landroid/content/Context;)Lb3r;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :try_start_1
    iput-object v9, v8, Lwlt;->t:Lx1t;

    .line 188
    .line 189
    move-object/from16 v13, p4

    .line 190
    .line 191
    iput-object v13, v8, Lwlt;->u:Levs;

    .line 192
    .line 193
    move-object/from16 v1, p5

    .line 194
    .line 195
    iput-object v1, v8, Lwlt;->v:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v8, Lwlt;->w:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v8, Lwlt;->x:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v8, Lwlt;->y:Ljava/lang/Object;

    .line 214
    .line 215
    move-object/from16 v14, p9

    .line 216
    .line 217
    iput-object v14, v8, Lwlt;->z:Lzht;

    .line 218
    .line 219
    move-object/from16 v3, p10

    .line 220
    .line 221
    iput-object v3, v8, Lwlt;->A:Levs;

    .line 222
    .line 223
    move-object/from16 v4, p12

    .line 224
    .line 225
    iput-object v4, v8, Lwlt;->B:Li1t;

    .line 226
    .line 227
    move-object/from16 v5, p13

    .line 228
    .line 229
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iput-object v5, v8, Lwlt;->C:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static/range {p14 .. p14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v8, Lwlt;->D:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v5, p15

    .line 240
    .line 241
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    iput-object v5, v8, Lwlt;->E:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    iput-object v2, v8, Lwlt;->F:Lb3r;

    .line 246
    .line 247
    move-wide/from16 v5, p2

    .line 248
    .line 249
    iput-wide v5, v8, Lwlt;->G:J

    .line 250
    .line 251
    iput-boolean v10, v8, Lwlt;->H:Z

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    iput v7, v8, Lwlt;->K:I

    .line 255
    .line 256
    move-object/from16 v3, p6

    .line 257
    .line 258
    move-object/from16 v4, p7

    .line 259
    .line 260
    move-object/from16 v5, p8

    .line 261
    .line 262
    move-object/from16 v6, p14

    .line 263
    .line 264
    move/from16 v16, v7

    .line 265
    .line 266
    move-object/from16 v7, p15

    .line 267
    .line 268
    invoke-virtual/range {v0 .. v8}, Ldmt;->a(Ljava/lang/String;Lb3r;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 272
    if-ne v3, v11, :cond_6

    .line 273
    .line 274
    return-object v11

    .line 275
    :cond_6
    move-object/from16 v1, p5

    .line 276
    .line 277
    move-object/from16 v7, p13

    .line 278
    .line 279
    move-object/from16 v6, p15

    .line 280
    .line 281
    move-object v5, v3

    .line 282
    move-object v8, v9

    .line 283
    move-object v11, v14

    .line 284
    move-wide/from16 v3, p2

    .line 285
    .line 286
    move-object/from16 v9, p12

    .line 287
    .line 288
    move-object v14, v2

    .line 289
    move v2, v10

    .line 290
    move-object/from16 v10, p10

    .line 291
    .line 292
    :goto_4
    :try_start_2
    check-cast v5, Lrqn;

    .line 293
    .line 294
    new-instance v17, Lm7t;

    .line 295
    .line 296
    const-string v18, ""

    .line 297
    .line 298
    sget-object v19, Ls7t;->d:Ls7t;

    .line 299
    .line 300
    move-wide/from16 p9, v3

    .line 301
    .line 302
    iget-wide v3, v5, Lrqn;->d:J

    .line 303
    .line 304
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x30

    .line 311
    .line 312
    move-wide/from16 p4, v3

    .line 313
    .line 314
    move-object/from16 p1, v17

    .line 315
    .line 316
    move-object/from16 p2, v18

    .line 317
    .line 318
    move-object/from16 p3, v19

    .line 319
    .line 320
    move-object/from16 p6, v20

    .line 321
    .line 322
    move-object/from16 p7, v21

    .line 323
    .line 324
    move/from16 p8, v22

    .line 325
    .line 326
    invoke-direct/range {p1 .. p8}, Lm7t;-><init>(Ljava/lang/String;Ls7t;JLjava/lang/Long;Lk7t;I)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v3, p1

    .line 330
    .line 331
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v3, Lfvs;

    .line 335
    .line 336
    iget-object v4, v8, Lx1t;->a:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v6, v8, Lx1t;->f:Lavs;

    .line 339
    .line 340
    iget-object v15, v5, Lrqn;->i:Ljava/lang/String;

    .line 341
    .line 342
    move-wide/from16 p3, p9

    .line 343
    .line 344
    move-object/from16 p1, v3

    .line 345
    .line 346
    move-object/from16 p2, v4

    .line 347
    .line 348
    move-object/from16 p5, v6

    .line 349
    .line 350
    move-object/from16 p6, v15

    .line 351
    .line 352
    invoke-direct/range {p1 .. p6}, Lfvs;-><init>(Ljava/lang/String;JLavs;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v6, p1

    .line 356
    .line 357
    move-wide/from16 v3, p3

    .line 358
    .line 359
    invoke-static {v8}, Ldmt;->r(Lx1t;)I

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    invoke-virtual {v0, v6, v15, v2}, Ldmt;->k(Lfvs;IZ)Limt;

    .line 364
    .line 365
    .line 366
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 367
    if-eqz v15, :cond_7

    .line 368
    .line 369
    invoke-virtual {v14}, Lb3r;->close()V

    .line 370
    .line 371
    .line 372
    return-object v15

    .line 373
    :cond_7
    const-string v15, "VersionDelivery"

    .line 374
    .line 375
    if-nez v13, :cond_b

    .line 376
    .line 377
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v14}, Lb3r;->b()Ljava/io/File;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    move/from16 v18, v2

    .line 390
    .line 391
    const/16 v2, 0x80

    .line 392
    .line 393
    invoke-virtual {v12, v13, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    iget-object v12, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v12, :cond_a

    .line 402
    .line 403
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-nez v13, :cond_8

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    const/4 v12, 0x0

    .line 411
    :goto_5
    if-nez v12, :cond_9

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_9
    new-instance v2, Levs;

    .line 415
    .line 416
    iget-object v13, v8, Lx1t;->a:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 p1, v2

    .line 419
    .line 420
    iget-object v2, v8, Lx1t;->f:Lavs;

    .line 421
    .line 422
    move-object/from16 p6, v2

    .line 423
    .line 424
    iget-object v2, v5, Lrqn;->i:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 425
    .line 426
    move-object/from16 p7, v2

    .line 427
    .line 428
    move-wide/from16 p3, v3

    .line 429
    .line 430
    move-object/from16 p5, v12

    .line 431
    .line 432
    move-object/from16 p2, v13

    .line 433
    .line 434
    :try_start_4
    invoke-direct/range {p1 .. p7}, Levs;-><init>(Ljava/lang/String;JLjava/lang/String;Lavs;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 435
    .line 436
    .line 437
    move-object/from16 v13, p1

    .line 438
    .line 439
    move-wide/from16 v3, p3

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    move-object v5, v14

    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :catch_0
    move-exception v0

    .line 447
    move-wide/from16 v3, p3

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :catch_1
    move-exception v0

    .line 451
    goto :goto_7

    .line 452
    :cond_a
    :goto_6
    :try_start_5
    sget-object v0, Ld8t;->a:Ld8t;

    .line 453
    .line 454
    new-instance v0, Lhdm;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 455
    .line 456
    const/4 v1, 0x7

    .line 457
    move-object/from16 p0, v0

    .line 458
    .line 459
    move/from16 p5, v1

    .line 460
    .line 461
    move-object/from16 p4, v2

    .line 462
    .line 463
    move-wide/from16 p2, v3

    .line 464
    .line 465
    move-object/from16 p1, v8

    .line 466
    .line 467
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lhdm;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 468
    .line 469
    .line 470
    :try_start_7
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v1, v15, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkmt;->f:Lkmt;

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    invoke-static {v0, v1, v6}, Ldmt;->u(Lkmt;ZLfvs;)Limt;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 483
    invoke-virtual {v14}, Lb3r;->close()V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :catch_2
    move-exception v0

    .line 488
    move-object/from16 v8, p1

    .line 489
    .line 490
    move-wide/from16 v3, p2

    .line 491
    .line 492
    :goto_7
    :try_start_8
    sget-object v1, Ld8t;->a:Ld8t;

    .line 493
    .line 494
    new-instance v1, Lmlt;

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    move-object/from16 p4, v0

    .line 498
    .line 499
    move-object/from16 p0, v1

    .line 500
    .line 501
    move/from16 p5, v2

    .line 502
    .line 503
    move-wide/from16 p2, v3

    .line 504
    .line 505
    move-object/from16 p1, v8

    .line 506
    .line 507
    invoke-direct/range {p0 .. p5}, Lmlt;-><init>(Lx1t;JLjava/lang/Exception;B)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, p0

    .line 511
    .line 512
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-virtual {v1, v15, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkmt;->f:Lkmt;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    invoke-static {v0, v1, v6}, Ldmt;->u(Lkmt;ZLfvs;)Limt;

    .line 522
    .line 523
    .line 524
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 525
    invoke-virtual {v14}, Lb3r;->close()V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_b
    move/from16 v18, v2

    .line 530
    .line 531
    :goto_8
    :try_start_9
    new-instance v2, Ldvs;

    .line 532
    .line 533
    move-wide/from16 p9, v3

    .line 534
    .line 535
    iget-wide v3, v5, Lrqn;->d:J

    .line 536
    .line 537
    invoke-direct {v2, v13, v3, v4}, Ldvs;-><init>(Levs;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 538
    .line 539
    .line 540
    :try_start_a
    iget-object v3, v0, Ldmt;->k:Livj;

    .line 541
    .line 542
    iget-object v0, v0, Ldmt;->d:Lu0a;

    .line 543
    .line 544
    iget-object v4, v8, Lx1t;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v8}, Ldmt;->r(Lx1t;)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v14}, Lb3r;->a()Lrqn;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v3, v0, v2, v4, v5}, Livj;->g(Lg1t;Ldvs;ILrqn;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 559
    .line 560
    .line 561
    :try_start_b
    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Li1t;

    .line 566
    .line 567
    if-nez v18, :cond_c

    .line 568
    .line 569
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_c

    .line 574
    .line 575
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_c

    .line 580
    .line 581
    sget-object v0, Lemt;->a:Lemt;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 582
    .line 583
    invoke-virtual {v14}, Lb3r;->close()V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :cond_c
    :try_start_c
    new-instance v3, Lsgt;

    .line 588
    .line 589
    invoke-static {v8}, Ldmt;->r(Lx1t;)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    new-instance v5, Lkvs;

    .line 594
    .line 595
    invoke-direct {v5, v1}, Lkvs;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    const/16 v6, 0xe0

    .line 600
    .line 601
    move-object/from16 p5, v0

    .line 602
    .line 603
    move-object/from16 p6, v1

    .line 604
    .line 605
    move-object/from16 p1, v2

    .line 606
    .line 607
    move-object/from16 p0, v3

    .line 608
    .line 609
    move/from16 p2, v4

    .line 610
    .line 611
    move-object/from16 p3, v5

    .line 612
    .line 613
    move/from16 p7, v6

    .line 614
    .line 615
    move/from16 p4, v18

    .line 616
    .line 617
    invoke-direct/range {p0 .. p7}, Lsgt;-><init>(Ldvs;ILmvs;ZLi1t;Ljava/lang/Long;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    :try_start_d
    new-instance v1, Lfmt;

    .line 623
    .line 624
    invoke-direct {v1, v0, v14, v11}, Lfmt;-><init>(Lsgt;Lb3r;Lzht;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :catchall_2
    move-exception v0

    .line 629
    move-object v5, v14

    .line 630
    move/from16 v13, v16

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :catch_3
    move-exception v0

    .line 634
    goto :goto_9

    .line 635
    :catch_4
    move-exception v0

    .line 636
    const/4 v1, 0x0

    .line 637
    goto :goto_b

    .line 638
    :goto_9
    :try_start_e
    sget-object v1, Ld8t;->a:Ld8t;

    .line 639
    .line 640
    new-instance v1, Lmlt;

    .line 641
    .line 642
    const/4 v2, 0x1

    .line 643
    move-wide/from16 p2, p9

    .line 644
    .line 645
    move-object/from16 p4, v0

    .line 646
    .line 647
    move-object/from16 p0, v1

    .line 648
    .line 649
    move/from16 p5, v2

    .line 650
    .line 651
    move-object/from16 p1, v8

    .line 652
    .line 653
    invoke-direct/range {p0 .. p5}, Lmlt;-><init>(Lx1t;JLjava/lang/Exception;B)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, p0

    .line 657
    .line 658
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    invoke-virtual {v1, v15, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lkmt;->f:Lkmt;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    :try_start_f
    invoke-static {v0, v1, v6}, Ldmt;->u(Lkmt;ZLfvs;)Limt;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 671
    invoke-virtual {v14}, Lb3r;->close()V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    :goto_a
    move v13, v1

    .line 677
    move-object v5, v14

    .line 678
    goto :goto_c

    .line 679
    :catchall_4
    move-exception v0

    .line 680
    const/4 v1, 0x0

    .line 681
    goto :goto_a

    .line 682
    :goto_b
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 683
    :catchall_5
    move-exception v0

    .line 684
    const/4 v1, 0x0

    .line 685
    move v13, v1

    .line 686
    move-object v5, v2

    .line 687
    :goto_c
    if-nez v13, :cond_d

    .line 688
    .line 689
    invoke-virtual {v5}, Lb3r;->close()V

    .line 690
    .line 691
    .line 692
    :cond_d
    throw v0
.end method

.method public final c(Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lxlt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxlt;

    .line 7
    .line 8
    iget v1, v0, Lxlt;->y:I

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
    iput v1, v0, Lxlt;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxlt;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lxlt;-><init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Lxlt;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v9, Lxlt;->y:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v9, Lxlt;->v:Lb3r;

    .line 41
    .line 42
    iget-object v0, v9, Lxlt;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkvs;

    .line 45
    .line 46
    iget-object v0, v9, Lxlt;->t:Lsgt;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lsgt;->c:Lmvs;

    .line 69
    .line 70
    iget-object v1, p1, Lsgt;->a:Ldvs;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p2, Lkvs;

    .line 76
    .line 77
    iget-object v3, p0, Ldmt;->c:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lnxj;->m(Landroid/content/Context;)Lb3r;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move v4, v2

    .line 87
    :try_start_1
    iget-object v2, p2, Lkvs;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v5, v1, Ldvs;->b:J

    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v1, v1, Ldvs;->a:Levs;

    .line 96
    .line 97
    iget-object v1, v1, Levs;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v7, Lh5t;

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    invoke-direct {v7, p0, p2, v6}, Lh5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lmit;

    .line 106
    .line 107
    const/16 v6, 0xb

    .line 108
    .line 109
    invoke-direct {v8, v6}, Lmit;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v9, Lxlt;->t:Lsgt;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, v9, Lxlt;->u:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v3, v9, Lxlt;->v:Lb3r;

    .line 121
    .line 122
    iput v4, v9, Lxlt;->y:I

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v4, v5

    .line 126
    move-object v5, v1

    .line 127
    move-object v1, p0

    .line 128
    invoke-virtual/range {v1 .. v9}, Ldmt;->a(Ljava/lang/String;Lb3r;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v0, :cond_3

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    :goto_2
    iget-object p0, v1, Ldmt;->k:Livj;

    .line 136
    .line 137
    iget-object p2, v1, Ldmt;->d:Lu0a;

    .line 138
    .line 139
    invoke-virtual {p1}, Lsgt;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p2, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object v0, p1, Lsgt;->a:Ldvs;

    .line 148
    .line 149
    iget p1, p1, Lsgt;->b:I

    .line 150
    .line 151
    invoke-virtual {v3}, Lb3r;->a()Lrqn;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p0, p2, v0, p1, v1}, Livj;->g(Lg1t;Ldvs;ILrqn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    move-object p1, v3

    .line 162
    :goto_3
    invoke-virtual {p1}, Lb3r;->close()V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final d(Lx1t;Lkotlinx/serialization/json/JsonObject;)V
    .locals 3

    .line 1
    const-string v0, "VersionDelivery"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Ld8t;->a:Ld8t;

    .line 6
    .line 7
    new-instance p0, Ls9s;

    .line 8
    .line 9
    const/16 p2, 0x19

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Ly1t;->a(Lkotlinx/serialization/json/JsonObject;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Ld8t;->a:Ld8t;

    .line 27
    .line 28
    new-instance v1, Lolt;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, p0, p2, v2}, Lolt;-><init>(Lx1t;Ldmt;Lkotlinx/serialization/json/JsonObject;B)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v1, Ld8t;->a:Ld8t;

    .line 41
    .line 42
    new-instance v1, Lolt;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p1, p0, p2, v2}, Lolt;-><init>(Lx1t;Ldmt;Lkotlinx/serialization/json/JsonObject;B)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lrlt;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "plugin_name"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ldmt;->p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-object v3, v2, Lx1t;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "schema_version"

    .line 22
    .line 23
    invoke-static {v1, v0}, Ldmt;->p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2}, Ldmt;->r(Lx1t;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move v1, v4

    .line 47
    :goto_1
    sget-object v2, Lkmt;->b:Lkmt;

    .line 48
    .line 49
    invoke-static {v1, v2, v4}, Ldmt;->j(ZLkmt;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, "update_type"

    .line 53
    .line 54
    invoke-static {v1, v0}, Ldmt;->p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const v6, -0x3ab890cd

    .line 63
    .line 64
    .line 65
    if-eq v5, v6, :cond_3

    .line 66
    .line 67
    const v6, -0x27aa27b0

    .line 68
    .line 69
    .line 70
    if-eq v5, v6, :cond_2

    .line 71
    .line 72
    const v6, 0x17a21

    .line 73
    .line 74
    .line 75
    if-ne v5, v6, :cond_16

    .line 76
    .line 77
    const-string v5, "app"

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_16

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string v5, "unavailable"

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_16

    .line 93
    .line 94
    :goto_2
    sget-object v1, Lslt;->b:Lslt;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const-string v5, "plugin"

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_16

    .line 104
    .line 105
    sget-object v1, Lslt;->a:Lslt;

    .line 106
    .line 107
    :goto_3
    sget-object v5, Lslt;->b:Lslt;

    .line 108
    .line 109
    if-ne v1, v5, :cond_4

    .line 110
    .line 111
    sget-object v0, Lqlt;->a:Lqlt;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    const-string v1, "plugin_version"

    .line 115
    .line 116
    invoke-static {v1, v0}, Ldmt;->p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_15

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    cmp-long v5, v5, v7

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    if-lez v5, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v1, v6

    .line 139
    :goto_4
    if-eqz v1, :cond_15

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    invoke-static {v10, v11}, Lnvs;->a(J)V

    .line 146
    .line 147
    .line 148
    const-string v1, "apk_url"

    .line 149
    .line 150
    invoke-static {v1, v0}, Ldmt;->p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v12}, Ldmt;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "md5"

    .line 158
    .line 159
    invoke-static {v1, v0}, Ldmt;->p(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v1, Ldmt;->l:Lkotlin/text/Regex;

    .line 173
    .line 174
    invoke-virtual {v1, v15}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1, v2, v4}, Ldmt;->j(ZLkmt;Z)V

    .line 179
    .line 180
    .line 181
    const-string v1, "sha256"

    .line 182
    .line 183
    invoke-static {v1, v0}, Ldmt;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v9, "Invalid SHA-256 digest"

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-lez v13, :cond_6

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object v1, v6

    .line 199
    :goto_5
    if-eqz v1, :cond_b

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v13, Lgvs;->a:Lkotlin/text/Regex;

    .line 209
    .line 210
    invoke-virtual {v13, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_7

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move-object v1, v6

    .line 218
    :goto_6
    if-eqz v1, :cond_8

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    move-object v1, v6

    .line 222
    :goto_7
    if-eqz v1, :cond_9

    .line 223
    .line 224
    new-instance v13, Lfrz;

    .line 225
    .line 226
    invoke-direct {v13, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    move-object v13, v6

    .line 231
    :goto_8
    if-eqz v13, :cond_a

    .line 232
    .line 233
    iget-object v1, v13, Lfrz;->a:Ljava/lang/String;

    .line 234
    .line 235
    move-object v14, v1

    .line 236
    goto :goto_9

    .line 237
    :cond_a
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v6

    .line 241
    :cond_b
    move-object v14, v6

    .line 242
    :goto_9
    const-string v1, "file_size"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 249
    .line 250
    if-eqz v1, :cond_e

    .line 251
    .line 252
    instance-of v13, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 253
    .line 254
    if-eqz v13, :cond_c

    .line 255
    .line 256
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_c
    move-object v1, v6

    .line 260
    :goto_a
    if-eqz v1, :cond_10

    .line 261
    .line 262
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    xor-int/2addr v13, v3

    .line 267
    invoke-static {v13, v2, v4}, Ldmt;->j(ZLkmt;Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    cmp-long v13, v16, v7

    .line 281
    .line 282
    if-ltz v13, :cond_d

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_d
    move v3, v4

    .line 286
    :goto_b
    invoke-static {v3, v2, v4}, Ldmt;->j(ZLkmt;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    cmp-long v1, v1, v7

    .line 298
    .line 299
    if-lez v1, :cond_e

    .line 300
    .line 301
    move-object v13, v3

    .line 302
    goto :goto_c

    .line 303
    :cond_e
    move-object v13, v6

    .line 304
    goto :goto_c

    .line 305
    :cond_f
    new-instance v0, Ltlt;

    .line 306
    .line 307
    invoke-direct {v0, v2}, Ltlt;-><init>(Lkmt;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_10
    new-instance v0, Ltlt;

    .line 312
    .line 313
    invoke-direct {v0, v2}, Ltlt;-><init>(Lkmt;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :goto_c
    const-string v1, "SHA-256"

    .line 318
    .line 319
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object/from16 v2, p0

    .line 324
    .line 325
    iget-object v2, v2, Ldmt;->f:Ldrr;

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ldrr;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Ls9k;->U([B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_11
    move-object v0, v6

    .line 371
    :goto_d
    if-eqz v0, :cond_12

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_12
    move-object v0, v6

    .line 375
    :goto_e
    if-eqz v0, :cond_13

    .line 376
    .line 377
    new-instance v1, Lfrz;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_13
    move-object v1, v6

    .line 384
    :goto_f
    if-eqz v1, :cond_14

    .line 385
    .line 386
    iget-object v0, v1, Lfrz;->a:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v9, Lplt;

    .line 389
    .line 390
    move-object/from16 v16, v0

    .line 391
    .line 392
    invoke-direct/range {v9 .. v16}, Lplt;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :cond_14
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v6

    .line 400
    :cond_15
    new-instance v0, Ltlt;

    .line 401
    .line 402
    invoke-direct {v0, v2}, Ltlt;-><init>(Lkmt;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_16
    new-instance v0, Ltlt;

    .line 407
    .line 408
    invoke-direct {v0, v2}, Ltlt;-><init>(Lkmt;)V

    .line 409
    .line 410
    .line 411
    throw v0
.end method

.method public final h(Lplt;Lx1t;Li1t;Levs;Z)Ljmt;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    if-nez p5, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v5, v4, Levs;->b:J

    .line 13
    .line 14
    new-instance v1, Lnvs;

    .line 15
    .line 16
    invoke-direct {v1, v5, v6}, Lnvs;-><init>(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    iget-wide v5, v3, Lplt;->a:J

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    iget-wide v7, v1, Lnvs;->a:J

    .line 28
    .line 29
    cmp-long v1, v7, v5

    .line 30
    .line 31
    if-nez v1, :cond_a

    .line 32
    .line 33
    iget-object v1, v3, Lplt;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v4, Levs;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_1
    if-nez v1, :cond_9

    .line 47
    .line 48
    move-object/from16 v1, p0

    .line 49
    .line 50
    iget-object v5, v1, Ldmt;->g:Lzit;

    .line 51
    .line 52
    iget-object v7, v4, Levs;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v7, v5, Llft;

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    check-cast v5, Llft;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v5, v0

    .line 66
    :goto_2
    if-eqz v5, :cond_8

    .line 67
    .line 68
    iget-object v5, v5, Llft;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lyit;

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    iget-object v5, v5, Lyit;->i:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v5, :cond_8

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v7, v0

    .line 85
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v9, v8

    .line 96
    check-cast v9, Lyb10;

    .line 97
    .line 98
    iget-object v9, v9, Lyb10;->a:Levs;

    .line 99
    .line 100
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    :goto_4
    move-object v7, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/4 v6, 0x1

    .line 111
    move-object v7, v8

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    if-nez v6, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_5
    check-cast v7, Lyb10;

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    iget-object v0, v7, Lyb10;->g:Ljava/lang/String;

    .line 121
    .line 122
    :cond_8
    iget-object v5, v3, Lplt;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    :cond_9
    sget-object v0, Lemt;->a:Lemt;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_a
    :goto_6
    move-object/from16 v1, p0

    .line 134
    .line 135
    :cond_b
    new-instance v8, Lhmt;

    .line 136
    .line 137
    new-instance v9, Lcwd;

    .line 138
    .line 139
    iget-object v10, v2, Lx1t;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Ldmt;->r(Lx1t;)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-object v12, v2, Lx1t;->f:Lavs;

    .line 146
    .line 147
    iget-wide v13, v3, Lplt;->a:J

    .line 148
    .line 149
    iget-object v15, v3, Lplt;->c:Ljava/lang/Long;

    .line 150
    .line 151
    new-instance v0, Ls1;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-object/from16 v6, p3

    .line 155
    .line 156
    move/from16 v5, p5

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(Ldmt;Lx1t;Lplt;Levs;ZLi1t;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    move-object v7, v0

    .line 162
    move-object v0, v9

    .line 163
    move-object v1, v10

    .line 164
    move v2, v11

    .line 165
    move-object v3, v12

    .line 166
    move-wide v4, v13

    .line 167
    move-object v6, v15

    .line 168
    invoke-direct/range {v0 .. v7}, Lcwd;-><init>(Ljava/lang/String;ILavs;JLjava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v8, v0}, Lhmt;-><init>(Lcwd;)V

    .line 172
    .line 173
    .line 174
    return-object v8
.end method

.method public final i(Lm1t;Lx1t;Li1t;Levs;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lylt;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lylt;

    .line 15
    .line 16
    iget v5, v4, Lylt;->A:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lylt;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lylt;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lylt;-><init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lylt;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lylt;->A:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    iget-boolean v0, v4, Lylt;->x:Z

    .line 48
    .line 49
    iget-object v2, v4, Lylt;->w:Levs;

    .line 50
    .line 51
    iget-object v5, v4, Lylt;->v:Li1t;

    .line 52
    .line 53
    iget-object v6, v4, Lylt;->u:Lx1t;

    .line 54
    .line 55
    iget-object v4, v4, Lylt;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lm1t;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v2

    .line 63
    move-object v2, v6

    .line 64
    move-object v6, v5

    .line 65
    move v5, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lm1t;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v2, Lx1t;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    iget-object v3, v0, Lm1t;->i:Lelj;

    .line 87
    .line 88
    invoke-virtual {v3}, Lkotlin/collections/a;->d()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v8, :cond_7

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v4, Lylt;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v4, Lylt;->u:Lx1t;

    .line 101
    .line 102
    move-object/from16 v3, p3

    .line 103
    .line 104
    iput-object v3, v4, Lylt;->v:Li1t;

    .line 105
    .line 106
    move-object/from16 v6, p4

    .line 107
    .line 108
    iput-object v6, v4, Lylt;->w:Levs;

    .line 109
    .line 110
    move/from16 v7, p5

    .line 111
    .line 112
    iput-boolean v7, v4, Lylt;->x:Z

    .line 113
    .line 114
    iput v8, v4, Lylt;->A:I

    .line 115
    .line 116
    invoke-virtual {v1, v0, v4}, Ldmt;->w(Lm1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v5, :cond_3

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_3
    move-object v4, v6

    .line 124
    move v5, v7

    .line 125
    move-object v6, v3

    .line 126
    move-object v3, v0

    .line 127
    :goto_1
    check-cast v3, Lm1t;

    .line 128
    .line 129
    move v0, v8

    .line 130
    move-object v8, v3

    .line 131
    invoke-virtual {v8}, Lm1t;->a()Ll1t;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v7, v3, Ll1t;->a:Ldvs;

    .line 136
    .line 137
    iget-object v9, v7, Ldvs;->a:Levs;

    .line 138
    .line 139
    invoke-virtual {v8}, Lm1t;->b()Lg3t;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x0

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    iget-wide v12, v10, Lg3t;->d:J

    .line 147
    .line 148
    iget-wide v14, v6, Li1t;->b:J

    .line 149
    .line 150
    cmp-long v12, v12, v14

    .line 151
    .line 152
    if-ltz v12, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v0, v11

    .line 156
    :cond_5
    :goto_2
    sget-object v12, Lkmt;->g:Lkmt;

    .line 157
    .line 158
    invoke-static {v0, v12, v11}, Ldmt;->j(ZLkmt;Z)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Li1t;

    .line 162
    .line 163
    iget-wide v14, v10, Lg3t;->c:J

    .line 164
    .line 165
    iget-wide v11, v10, Lg3t;->d:J

    .line 166
    .line 167
    iget-object v0, v2, Lx1t;->a:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    iget-object v0, v10, Lg3t;->f:Ldlj;

    .line 172
    .line 173
    move-object/from16 v19, v0

    .line 174
    .line 175
    iget-object v0, v10, Lg3t;->g:Lelj;

    .line 176
    .line 177
    invoke-static {v0, v6}, Ldmt;->f(Ljava/util/Map;Li1t;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v20

    .line 181
    iget-object v0, v10, Lg3t;->a:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v21, v0

    .line 184
    .line 185
    move-wide/from16 v16, v11

    .line 186
    .line 187
    invoke-direct/range {v13 .. v21}, Li1t;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    sget-object v0, Lemt;->a:Lemt;

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_6
    new-instance v10, Lhmt;

    .line 208
    .line 209
    new-instance v14, Lcwd;

    .line 210
    .line 211
    iget-object v15, v2, Lx1t;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Ldmt;->r(Lx1t;)I

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    iget-object v11, v2, Lx1t;->f:Lavs;

    .line 218
    .line 219
    move-object/from16 p1, v10

    .line 220
    .line 221
    iget-wide v9, v9, Levs;->b:J

    .line 222
    .line 223
    iget-wide v0, v7, Ldvs;->b:J

    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    new-instance v0, Lxdc;

    .line 230
    .line 231
    move-wide/from16 v18, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    move-object v7, v13

    .line 237
    invoke-direct/range {v0 .. v9}, Lxdc;-><init>(Ldmt;Lx1t;Ll1t;Levs;ZLi1t;Li1t;Lm1t;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v21, v0

    .line 241
    .line 242
    move-object/from16 v17, v11

    .line 243
    .line 244
    invoke-direct/range {v14 .. v21}, Lcwd;-><init>(Ljava/lang/String;ILavs;JLjava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    invoke-direct {v0, v14}, Lhmt;-><init>(Lcwd;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_7
    const-string v0, "Failed requirement."

    .line 254
    .line 255
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v7
.end method

.method public final k(Lfvs;IZ)Limt;
    .locals 10

    .line 1
    iget-object v0, p0, Ldmt;->h:Lrat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrat;->h(Lfvs;I)Lnft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldmt;->i:Lrat;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lrat;->g(Lfvs;)Lnft;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v0, Lmft;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    instance-of v2, v1, Lmft;

    .line 18
    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, Ldmt;->j:Lh8d;

    .line 22
    .line 23
    iget-object p0, p0, Ldmt;->b:Lfat;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2, p3, p0}, Lh8d;->g(Lfvs;IZLfat;)Lz5t;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object p0, v6, Lz5t;->a:La6t;

    .line 30
    .line 31
    invoke-virtual {v6}, Lz5t;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const-string v2, "VersionDelivery"

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    instance-of p3, v0, Llft;

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    sget-object p3, Ld8t;->a:Ld8t;

    .line 45
    .line 46
    new-instance v3, Lnlt;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Llft;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v4, p1

    .line 53
    move v5, p2

    .line 54
    invoke-direct/range {v3 .. v8}, Lnlt;-><init>(Lfvs;ILz5t;Llft;B)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v9, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, p1

    .line 64
    move v5, p2

    .line 65
    :goto_0
    invoke-virtual {v6}, Lz5t;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    instance-of p1, v1, Llft;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    sget-object p1, Ld8t;->a:Ld8t;

    .line 76
    .line 77
    new-instance v3, Lnlt;

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Llft;

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-direct/range {v3 .. v8}, Lnlt;-><init>(Lfvs;ILz5t;Llft;B)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v9, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v6}, Lz5t;->a()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    return-object v9

    .line 98
    :cond_2
    new-instance p1, Limt;

    .line 99
    .line 100
    sget-object p2, La6t;->b:La6t;

    .line 101
    .line 102
    if-ne p0, p2, :cond_3

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p2, 0x0

    .line 107
    :goto_1
    invoke-virtual {v6}, Lz5t;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v0, La6t;->f:La6t;

    .line 112
    .line 113
    if-ne p0, v0, :cond_4

    .line 114
    .line 115
    sget-object p0, Lkmt;->i:Lkmt;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    sget-object p0, Lkmt;->h:Lkmt;

    .line 119
    .line 120
    :goto_2
    invoke-direct {p1, p2, p3, p0, v9}, Limt;-><init>(ZLjava/lang/String;Lkmt;Lfvs;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    new-instance p0, Ltlt;

    .line 125
    .line 126
    sget-object p1, Lkmt;->i:Lkmt;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ltlt;-><init>(Lkmt;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public final l(Ljava/lang/String;Lnvs;)Lx1t;
    .locals 12

    .line 1
    iget-object p0, p0, Ldmt;->d:Lu0a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lgs30;->o()Lbet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lq30;->j()Lloc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lmvj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v1, Lioc;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lmvj;->a(Ljava/lang/String;)Lkvj;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v0, Laet;->c:I

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lkvj;->d(I)Lb2t;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    new-instance v4, Lx1t;

    .line 40
    .line 41
    iget-object p0, p0, Lg1t;->a:Ld7x;

    .line 42
    .line 43
    iget-object v6, p0, Ld7x;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v1, Lioc;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v1, Lioc;->k:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v10, v0, Laet;->d:Lavs;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v9, p2

    .line 53
    invoke-direct/range {v4 .. v11}, Lx1t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lnvs;Lavs;Lb2t;)V

    .line 54
    .line 55
    .line 56
    return-object v4
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lamt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lamt;

    .line 7
    .line 8
    iget v1, v0, Lamt;->z:I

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
    iput v1, v0, Lamt;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lamt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lamt;-><init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lamt;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lamt;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lamt;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljmt;

    .line 44
    .line 45
    iget-object p0, v0, Lamt;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Levs;

    .line 48
    .line 49
    iget-object p0, v0, Lamt;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-boolean p3, v0, Lamt;->w:Z

    .line 65
    .line 66
    iget-object p0, v0, Lamt;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Levs;

    .line 69
    .line 70
    iget-object p1, v0, Lamt;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, v0, Lamt;->t:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v0, Lamt;->u:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean p3, v0, Lamt;->w:Z

    .line 95
    .line 96
    iput v4, v0, Lamt;->z:I

    .line 97
    .line 98
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v5, La1b;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v6, p0

    .line 106
    move-object v8, p1

    .line 107
    move v9, p3

    .line 108
    invoke-direct/range {v5 .. v10}, La1b;-><init>(Ldmt;Levs;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p0, v7

    .line 119
    move-object p1, v8

    .line 120
    move p3, v9

    .line 121
    :goto_1
    check-cast p2, Ljmt;

    .line 122
    .line 123
    instance-of v2, p2, Lhmt;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    move-object v2, p2

    .line 128
    check-cast v2, Lhmt;

    .line 129
    .line 130
    iget-object v2, v2, Lhmt;->a:Lcwd;

    .line 131
    .line 132
    iget-object v2, v2, Lcwd;->f:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    new-instance v4, Lmit;

    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-direct {v4, v5}, Lmit;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v0, Lamt;->t:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v0, Lamt;->u:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v0, Lamt;->v:Ljava/lang/Object;

    .line 158
    .line 159
    iput-boolean p3, v0, Lamt;->w:Z

    .line 160
    .line 161
    iput v3, v0, Lamt;->z:I

    .line 162
    .line 163
    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v1, :cond_5

    .line 168
    .line 169
    :goto_2
    return-object v1

    .line 170
    :cond_5
    return-object p0

    .line 171
    :cond_6
    return-object p2
.end method

.method public final w(Lm1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbmt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbmt;

    .line 7
    .line 8
    iget v1, v0, Lbmt;->w:I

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
    iput v1, v0, Lbmt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbmt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbmt;-><init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbmt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbmt;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lbmt;->t:Lm1t;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lm1t;->d:Lk2t;

    .line 56
    .line 57
    iget-object v2, p2, Lk2t;->f:Lf2t;

    .line 58
    .line 59
    instance-of v2, v2, Ld2t;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    iget-object p2, p2, Lk2t;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Ldmt;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Ldmt;->a:Lr3b;

    .line 70
    .line 71
    iget-object p2, p2, Lr3b;->e:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lg1j;

    .line 78
    .line 79
    new-instance v2, Lx3j;

    .line 80
    .line 81
    invoke-direct {v2}, Lx3j;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v6, p1, Lm1t;->d:Lk2t;

    .line 85
    .line 86
    iget-object v6, v6, Lk2t;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v7, Lz3j;->a:Lvt1;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v7, v2, Lx3j;->a:Lfc30;

    .line 94
    .line 95
    invoke-static {v7, v6}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "Accept-Encoding"

    .line 99
    .line 100
    const-string v7, "identity"

    .line 101
    .line 102
    invoke-static {v2, v6, v7}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lr2j;->b:Lr2j;

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Lx3j;->e(Lr2j;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Le5j;

    .line 111
    .line 112
    invoke-direct {v6, v2, p2}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcmt;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1, v4, v3}, Lcmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lbmt;->t:Lm1t;

    .line 121
    .line 122
    iput v5, v0, Lbmt;->w:I

    .line 123
    .line 124
    invoke-virtual {v6, p2, v0}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_1
    check-cast p2, [B

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    array-length v0, p2

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    move v0, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v0, v3

    .line 142
    :goto_2
    xor-int/2addr v0, v5

    .line 143
    sget-object v1, Lkmt;->b:Lkmt;

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Ldmt;->j(ZLkmt;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "SHA-256"

    .line 149
    .line 150
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ls9k;->U([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v2, Lgvs;->a:Lkotlin/text/Regex;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v0, v4

    .line 187
    :goto_3
    if-eqz v0, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object v0, v4

    .line 191
    :goto_4
    if-eqz v0, :cond_8

    .line 192
    .line 193
    new-instance v2, Lfrz;

    .line 194
    .line 195
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move-object v2, v4

    .line 200
    :goto_5
    if-eqz v2, :cond_b

    .line 201
    .line 202
    iget-object v0, v2, Lfrz;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, p1, Lm1t;->d:Lk2t;

    .line 205
    .line 206
    iget-object v2, v2, Lk2t;->f:Lf2t;

    .line 207
    .line 208
    invoke-interface {v2}, Lf2t;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v6, Lkmt;->e:Lkmt;

    .line 217
    .line 218
    invoke-static {v2, v6, v5}, Ldmt;->j(ZLkmt;Z)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Ldmt;->m:Lkotlinx/serialization/json/Json;

    .line 222
    .line 223
    invoke-static {p2}, Lxit;->L([B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v2, p2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    instance-of v2, p2, Lkotlinx/serialization/json/JsonObject;

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    move-object v4, p2

    .line 236
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 237
    .line 238
    :cond_9
    if-eqz v4, :cond_a

    .line 239
    .line 240
    iget-object p0, p0, Ldmt;->f:Ldrr;

    .line 241
    .line 242
    invoke-virtual {p0, v4}, Ldrr;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p2, p1, Lm1t;->d:Lk2t;

    .line 247
    .line 248
    iget-object p2, p2, Lk2t;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {p0, v1, v3}, Ldmt;->j(ZLkmt;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lm1t;->c(Ljava/lang/String;)Lm1t;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_a
    new-instance p0, Ltlt;

    .line 263
    .line 264
    invoke-direct {p0, v1}, Ltlt;-><init>(Lkmt;)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_b
    const-string p0, "Invalid SHA-256 digest"

    .line 269
    .line 270
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v4
.end method
