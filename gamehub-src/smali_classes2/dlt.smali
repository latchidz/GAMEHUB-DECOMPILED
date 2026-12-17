.class public final Ldlt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luyd;
.implements Lrn9;
.implements Lgdv;
.implements Los10;
.implements Lcl60;
.implements Lhj;
.implements Lsc70;
.implements Lcs70;


# static fields
.field public static e:Ldlt;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 109
    iput-byte p1, p0, Ldlt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ldlt;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 120
    new-instance v0, Landroidx/collection/LruCache;

    invoke-direct {v0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 121
    :goto_0
    iput-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ldlt;->a:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v0, Lff0;

    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 114
    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Ldlt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Ldlt;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldlt;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Ldlt;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AGC_FlexibleDecrypt"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldlt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldlt;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p2, p0, Ldlt;->b:Ljava/lang/Object;

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 95
    new-instance v0, Ljft;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldn4;Lm2a;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ldlt;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Ldlt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 78
    iput-byte p4, p0, Ldlt;->a:B

    iput-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldlt;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldlt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 79
    iput-byte p5, p0, Ldlt;->a:B

    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldlt;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldlt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x15

    iput-byte v0, p0, Ldlt;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvbs;

    const/16 v1, 0x14

    const/4 v2, 0x0

    .line 81
    invoke-direct {v0, v1, v2}, Lvbs;-><init>(BZ)V

    .line 82
    iput-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Ldlt;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 99
    check-cast p2, Ljava/lang/Iterable;

    .line 100
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 102
    move-object v0, p3

    check-cast v0, Lf1f;

    .line 103
    iget-object v0, v0, Lf1f;->b:Ljava/lang/String;

    .line 104
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 105
    invoke-static {p1, v0}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 106
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 107
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    iput-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Ldlt;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 85
    iput-object p3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Ldlt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Ldlt;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    iput-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lqv50;

    .line 41
    .line 42
    mul-int/lit8 v2, v0, 0x2

    .line 43
    .line 44
    iget-object v3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, [J

    .line 47
    .line 48
    iget-wide v4, v1, Lqv50;->b:J

    .line 49
    .line 50
    aput-wide v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    iget-wide v4, v1, Lqv50;->c:J

    .line 55
    .line 56
    aput-wide v4, v3, v2

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, [J

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldlt;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Ldlt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll180;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldlt;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr970;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Ldlt;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    sget-object v0, Lbl2;->e:Lzk2;

    .line 89
    iput-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    new-instance v0, Lwzz;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lwzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    invoke-static {v0}, Lg0q;->A(Ldt10;)Ldt10;

    move-result-object p1

    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    new-instance p1, Ltzz;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Ltzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    invoke-static {p1}, Lg0q;->A(Ldt10;)Ldt10;

    move-result-object p1

    iput-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final q(Ljava/util/List;Ldlt;)Lorg/json/JSONArray;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lclt;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsqn;

    .line 35
    .line 36
    new-instance v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "kind"

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p1, Ldlt;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljft;

    .line 54
    .line 55
    const-wide/32 v4, 0x40000

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lkft;->a:Lkft;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v4, "present"

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    instance-of v3, v1, Lmft;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    instance-of v3, v1, Llft;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v3, "SHA-256"

    .line 91
    .line 92
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v1, Llft;

    .line 97
    .line 98
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, [B

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v9, Lmit;

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    invoke-direct {v9, v1}, Lmit;-><init>(B)V

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x1e

    .line 117
    .line 118
    const-string v5, ""

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v4 .. v10}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "sha256"

    .line 128
    .line 129
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_2
    const-string p0, "Legacy source was rejected"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    :cond_3
    return-object v0
.end method

.method public static r(Lnft;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkft;->a:Lkft;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    instance-of v0, p0, Llft;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Llft;

    .line 16
    .line 17
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    instance-of p0, p0, Lmft;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string p0, "Legacy control record was rejected"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method


# virtual methods
.method public a(J)I
    .locals 1

    .line 61
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lhs30;->b([JJZ)I

    move-result p1

    .line 62
    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;

    .line 4
    .line 5
    iget-object v1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "a"

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s"

    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackSuccess(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "GrsClientManager.ayncGetGrsUrls\uff1aReturn [%s] Urls is Empty"

    .line 52
    .line 53
    invoke-static {v3, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, -0x3

    .line 57
    invoke-interface {v0, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(J)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Ldlt;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [J

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    aget-wide v7, v5, v6

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    aget-wide v5, v5, v6

    .line 38
    .line 39
    cmp-long v5, p1, v5

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lqv50;

    .line 48
    .line 49
    iget-object v6, v5, Lqv50;->a:Lzi9;

    .line 50
    .line 51
    iget v7, v6, Lzi9;->e:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Lzv50;

    .line 71
    .line 72
    invoke-direct {p0, v3}, Lzv50;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ge v3, p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lqv50;

    .line 89
    .line 90
    iget-object p0, p0, Lqv50;->a:Lzi9;

    .line 91
    .line 92
    invoke-virtual {p0}, Lzi9;->a()Lyi9;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    rsub-int/lit8 p1, v3, -0x1

    .line 97
    .line 98
    int-to-float p1, p1

    .line 99
    iput p1, p0, Lyi9;->e:F

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput p1, p0, Lyi9;->f:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lyi9;->a()Lzi9;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    return-object v1
.end method

.method public c(Lgp60;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Ldlt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;

    .line 8
    .line 9
    iget-object p1, p1, Lgp60;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lw830;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "a"

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "GrsClientManager.ayncGetGrsUrls: Get URL from Current Called GRS Server Return [%s] Urls: %s"

    .line 45
    .line 46
    invoke-static {v3, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackSuccess(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "GrsClientManager.ayncGetGrsUrls: Return [%s][%s] Url: %s"

    .line 77
    .line 78
    invoke-static {v3, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackSuccess(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "GrsClientManager.ayncGetGrsUrls\uff1aReturn [%s] Urls is Empty"

    .line 90
    .line 91
    invoke-static {v3, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, -0x5

    .line 95
    invoke-interface {v1, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpd80;

    .line 14
    .line 15
    const-string v3, "AGC_FlexibleDecrypt"

    .line 16
    .line 17
    const-string v4, "agc_plugin_"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "crypto_component"

    .line 22
    .line 23
    invoke-static {v2, v1, v4, v0}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, La5x;->o(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v6, "utf-8"

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "rx"

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v5, "ry"

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v5, "rz"

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v5, "salt"

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v5, "iterationCount"

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v5, "algorithm"

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-instance v6, Ldp60;

    .line 83
    .line 84
    invoke-direct/range {v6 .. v12}, Ldp60;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lpd80;

    .line 88
    .line 89
    invoke-direct {v0, v6}, Lpd80;-><init>(Ldp60;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, "FlexibleDecrypt exception: "

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_0
    const/4 v0, 0x0

    .line 116
    :goto_0
    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_1
    if-nez v0, :cond_2

    .line 119
    .line 120
    const-string v0, "decrypt Flexible Decrypt error, use old instead"

    .line 121
    .line 122
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    const-string v0, "AGC_FixedDecrypt"

    .line 126
    .line 127
    const-string v3, "init"

    .line 128
    .line 129
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    const-string v0, "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"

    .line 133
    .line 134
    const-string v3, "agc_"

    .line 135
    .line 136
    invoke-static {v2, v1, v3, v0}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v0, "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"

    .line 141
    .line 142
    invoke-static {v2, v1, v3, v0}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string v0, "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"

    .line 147
    .line 148
    invoke-static {v2, v1, v3, v0}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string v0, "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"

    .line 153
    .line 154
    invoke-static {v2, v1, v3, v0}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v5, Ldp60;

    .line 159
    .line 160
    const-string v11, "PBKDF2WithHmacSHA1"

    .line 161
    .line 162
    const/16 v6, 0x1388

    .line 163
    .line 164
    invoke-direct/range {v5 .. v11}, Ldp60;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lpd80;

    .line 168
    .line 169
    invoke-direct {v0, v5}, Lpd80;-><init>(Ldp60;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_2
    invoke-static {v2, v1, v4, p1}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0, p0}, Lpd80;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public e(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lxit;->o(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lxit;->o(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide p0, p0, p1

    .line 23
    .line 24
    return-wide p0
.end method

.method public f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ld480;

    .line 4
    .line 5
    iget-wide v0, p1, Ld480;->a:J

    .line 6
    .line 7
    iget-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lb480;

    .line 10
    .line 11
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lb480;->n0()Lhu70;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Lhu70;->L2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lb480;->i0()V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-array p4, p5, [B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-eq p2, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xcc

    .line 39
    .line 40
    if-ne p2, v2, :cond_3

    .line 41
    .line 42
    move p2, v2

    .line 43
    :cond_1
    if-nez p3, :cond_3

    .line 44
    .line 45
    iget-object p3, p1, Lb480;->c:Lvi70;

    .line 46
    .line 47
    invoke-static {p3}, Lb480;->Q(Lj380;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p3, p4}, Lvi70;->S2(Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lb480;->K()Lyr70;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p3, p3, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 62
    .line 63
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p0, p4, p2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lb480;->b:Lhs70;

    .line 73
    .line 74
    invoke-static {p2}, Lb480;->Q(Lj380;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lhs70;->P2()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p1, Lb480;->c:Lvi70;

    .line 84
    .line 85
    invoke-static {p2}, Lb480;->Q(Lj380;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lvi70;->R2(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lb480;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lb480;->J()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p1}, Lb480;->K()Lyr70;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 128
    .line 129
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    move-object p3, p4

    .line 138
    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p1, Lb480;->c:Lvi70;

    .line 142
    .line 143
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p2}, Lvi70;->X2(Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lb480;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_1
    iput-boolean p5, p1, Lb480;->u:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Lb480;->L()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_2
    iput-boolean p5, p1, Lb480;->u:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lb480;->L()V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public g(Lf1f;)Lr610;
    .locals 7

    .line 1
    iget-object v0, p1, Lf1f;->u:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p1, Lf1f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p1, Lf1f;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v3}, Ldlt;->m(ILjava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    filled-new-array {v0, p0}, [Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v3, v5, v3

    .line 63
    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    iget-object p1, p1, Lf1f;->s:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    cmp-long v0, v0, v3

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    :cond_3
    new-instance p1, Lr610;

    .line 90
    .line 91
    invoke-direct {p1, p0, v2}, Lr610;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldlt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loiz;

    .line 7
    .line 8
    iget-object v1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgdv;

    .line 11
    .line 12
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Luz8;

    .line 17
    .line 18
    iget-object v2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lgdv;

    .line 21
    .line 22
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 27
    .line 28
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lit60;

    .line 31
    .line 32
    invoke-virtual {p0}, Lit60;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lvrq;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, p0}, Loiz;-><init>(Luz8;Landroid/bluetooth/BluetoothGatt;Lvrq;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    new-instance v0, Liiy;

    .line 43
    .line 44
    iget-object v1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lgdv;

    .line 47
    .line 48
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Li5y;

    .line 53
    .line 54
    iget-object v1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lgdv;

    .line 57
    .line 58
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lj1k;

    .line 63
    .line 64
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lm370;

    .line 67
    .line 68
    invoke-virtual {p0}, Lm370;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li6y;

    .line 4
    .line 5
    invoke-static {p0}, Lysk;->B(Liua;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "HASH-DRBG-"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public h()Lp3y;
    .locals 4

    .line 1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh3y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ldlt;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lh3y;

    .line 21
    .line 22
    iget v3, v2, Lh3y;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2}, Lh3y;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lh3y;

    .line 48
    .line 49
    invoke-virtual {v0}, Lh3y;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lh3y;

    .line 71
    .line 72
    iget-object v0, v0, Lh3y;->c:Lg3y;

    .line 73
    .line 74
    sget-object v2, Lg3y;->e:Lg3y;

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lw1r;->a:Lmc4;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v2, Lg3y;->d:Lg3y;

    .line 82
    .line 83
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lg3y;->c:Lg3y;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v2, Lg3y;->b:Lg3y;

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lh3y;

    .line 110
    .line 111
    iget-object p0, p0, Lh3y;->c:Lg3y;

    .line 112
    .line 113
    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 114
    .line 115
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_7
    :goto_2
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    new-instance v1, Lp3y;

    .line 132
    .line 133
    iget-object v2, p0, Ldlt;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lh3y;

    .line 136
    .line 137
    iget-object v3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/math/BigInteger;

    .line 140
    .line 141
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-direct {v1, v2, v3, v0, p0}, Lp3y;-><init>(Lh3y;Ljava/math/BigInteger;Lmc4;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string v1, "Got modulus size "

    .line 152
    .line 153
    const-string v2, ", but parameters requires modulus size "

    .line 154
    .line 155
    invoke-static {v0, v3, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 164
    .line 165
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 170
    .line 171
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public i()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "GrsRequestInfo"

    .line 10
    .line 11
    const-string v3, "services"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Ldl60;->a:Lfn60;

    .line 30
    .line 31
    iget-object p0, p0, Lfn60;->e:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_0
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v1, "post service list is:%s"

    .line 82
    .line 83
    invoke-static {v2, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catch_0
    return-object v4

    .line 92
    :cond_2
    const-string p0, "getGeoipService enter"

    .line 93
    .line 94
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :try_start_1
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "post query service list is:%s"

    .line 139
    .line 140
    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :catch_1
    return-object v4
.end method

.method public j(Lmu10;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lmu10;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lmu10;->g:Lu82;

    .line 28
    .line 29
    iget-object v4, v0, Lu82;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Le82;

    .line 36
    .line 37
    iget-object v5, v0, Le82;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-boolean p1, p1, Lmu10;->c:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ldn4;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le82;

    .line 56
    .line 57
    iget v7, p1, Le82;->f:I

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Le82;

    .line 64
    .line 65
    iget-boolean v8, p1, Le82;->g:Z

    .line 66
    .line 67
    new-instance v3, Lv82;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lv82;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Ldn4;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Le82;

    .line 77
    .line 78
    iget v4, p1, Le82;->c:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lo680;->j()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lmu10;->a()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v2, Lmu10;->j:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 94
    .line 95
    invoke-static {v1, p1}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v2, Lmu10;->j:Z

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lmu10;->l:Llu10;

    .line 102
    .line 103
    invoke-virtual {v3}, Lp4a;->c()Lcum;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lku10;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Lku10;-><init>(Lmu10;Llu10;ILv82;Lv82;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Lp09;->O(Lcum;Lzq1;Ljava/util/concurrent/Executor;)La65;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ltzz;

    .line 122
    .line 123
    invoke-direct {p2, p0, v2}, Ltzz;-><init>(Ldlt;Lmu10;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Lyyd;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, p1, p2, v1}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Lvyd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public l(Lb3c;)Lsby;
    .locals 7

    .line 1
    new-instance v0, Lnwh;

    .line 2
    .line 3
    iget-object v1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li6y;

    .line 6
    .line 7
    iget-object v2, p0, Ldlt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    iget-object p0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lps30;->a:Ljava/util/Hashtable;

    .line 19
    .line 20
    const-string v4, "SHA-512"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x100

    .line 34
    .line 35
    if-gt v6, v3, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lb3c;->entropySize()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v3, v6, :cond_1

    .line 42
    .line 43
    iput-object v1, v0, Lnwh;->a:Li6y;

    .line 44
    .line 45
    iput-object p1, v0, Lnwh;->e:Lb3c;

    .line 46
    .line 47
    iput-short v6, v0, Lnwh;->f:S

    .line 48
    .line 49
    sget-object v3, Lnwh;->i:Ljava/util/Hashtable;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v0, Lnwh;->g:I

    .line 62
    .line 63
    invoke-interface {p1}, Lb3c;->getEntropy()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length v4, p1

    .line 68
    add-int/lit8 v6, v6, 0x7

    .line 69
    .line 70
    div-int/lit8 v6, v6, 0x8

    .line 71
    .line 72
    if-lt v4, v6, :cond_0

    .line 73
    .line 74
    invoke-static {p1, p0, v2}, Lil60;->u([B[B[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0, v3}, Lps30;->a(Li6y;[BI)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lnwh;->b:[B

    .line 83
    .line 84
    array-length p1, p0

    .line 85
    const/4 v2, 0x1

    .line 86
    add-int/2addr p1, v2

    .line 87
    new-array p1, p1, [B

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    array-length v5, p0

    .line 91
    invoke-static {p0, v4, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1, v3}, Lps30;->a(Li6y;[BI)[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lnwh;->c:[B

    .line 99
    .line 100
    const-wide/16 p0, 0x1

    .line 101
    .line 102
    iput-wide p0, v0, Lnwh;->d:J

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_1
    const-string p0, "Not enough entropy for security strength required"

    .line 112
    .line 113
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_2
    const-string p0, "Requested security strength is not supported by the derivation function"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v5
.end method

.method public m(ILjava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    return-object v0
.end method

.method public n(Landroid/app/Activity;Lqy50;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lqy50;

    .line 20
    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqy50;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ll180;

    .line 43
    .line 44
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lbwz;

    .line 47
    .line 48
    iget-object p0, p0, Lbwz;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lawz;

    .line 68
    .line 69
    iget-object v1, v0, Lawz;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object p2, v0, Lawz;->c:Lqy50;

    .line 79
    .line 80
    iget-object v0, v0, Lawz;->b:Lfx0;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public o(Ldc70;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldlt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luf70;

    .line 7
    .line 8
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lm2q;

    .line 11
    .line 12
    iget-object v0, v0, Lm2q;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhb60;

    .line 15
    .line 16
    iget-object v1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lmd30;

    .line 19
    .line 20
    invoke-static {v0, p1, v1, p0}, Lhb60;->a(Lhb60;Luf70;Lmd30;Lsc70;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Lff70;

    .line 25
    .line 26
    new-instance v1, Lne70;

    .line 27
    .line 28
    iget-object v0, p1, Lff70;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lff70;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v3, p1, Lff70;->c:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, v0, v2, p1}, Lne70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lhb60;

    .line 45
    .line 46
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lmd30;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const-string v3, "password"

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    invoke-virtual/range {v0 .. v7}, Lhb60;->d(Lne70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lsc70;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldlt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lipu;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lipu;->e:Lvyd;

    .line 7
    .line 8
    iget-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Llk4;

    .line 33
    .line 34
    iget-object v2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lym4;

    .line 37
    .line 38
    check-cast v2, Lbn4;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lbn4;->w(Llk4;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lipu;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lipu;->e:Lvyd;

    .line 9
    .line 10
    return-void
.end method

.method public p(Lg1t;Lfat;)Ltft;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Ldlt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu0a;

    .line 8
    .line 9
    iget-object v2, v0, Ldlt;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, v0, Ldlt;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v3

    .line 16
    check-cast v6, Ljft;

    .line 17
    .line 18
    iget-object v3, v5, Lg1t;->a:Ld7x;

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    iget-object v7, v4, Lfat;->a:Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, v3, Ld7x;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-string v9, "Failed requirement."

    .line 37
    .line 38
    if-eqz v8, :cond_1a

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v6, v5}, Ljft;->l(Lg1t;)Ltet;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v10, Lclt;->a:Lclt;

    .line 45
    .line 46
    iget-object v11, v8, Ltet;->c:Lsqn;

    .line 47
    .line 48
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    sget-object v10, Lclt;->b:Lclt;

    .line 53
    .line 54
    iget-object v11, v8, Ltet;->d:Lsqn;

    .line 55
    .line 56
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    sget-object v10, Lclt;->c:Lclt;

    .line 61
    .line 62
    iget-object v11, v8, Ltet;->e:Lsqn;

    .line 63
    .line 64
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    sget-object v10, Lclt;->d:Lclt;

    .line 69
    .line 70
    const-string v11, "delivery-policy"

    .line 71
    .line 72
    const-string v15, "accepted.policy-v1"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v8, v11, v15, v4}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    sget-object v10, Lclt;->e:Lclt;

    .line 84
    .line 85
    const-string v11, "reservations"

    .line 86
    .line 87
    move-object/from16 v16, v12

    .line 88
    .line 89
    const-string v12, "current.reservation-v1"

    .line 90
    .line 91
    invoke-virtual {v8, v11, v12, v4}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lclt;->f:Lclt;

    .line 100
    .line 101
    iget-object v3, v3, Ld7x;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljft;->k(Ljava/lang/String;)Lsqn;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    sget-object v3, Lclt;->g:Lclt;

    .line 112
    .line 113
    invoke-virtual {v8}, Ltet;->c()Lsqn;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    sget-object v3, Lclt;->h:Lclt;

    .line 122
    .line 123
    invoke-virtual {v8}, Ltet;->j()Lsqn;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    sget-object v3, Lclt;->i:Lclt;

    .line 132
    .line 133
    invoke-virtual {v8}, Ltet;->h()Lsqn;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    move-object/from16 v12, v16

    .line 142
    .line 143
    move-object/from16 v16, v10

    .line 144
    .line 145
    filled-new-array/range {v12 .. v20}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3, v0}, Ldlt;->q(Ljava/util/List;Ldlt;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance v11, Lhjt;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {v11, v2, v1}, Lhjt;-><init>(Landroid/content/Context;Lu0a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v7}, Lhjt;->b(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    move-object v12, v3

    .line 170
    check-cast v12, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v13, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_1

    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object v15, v14

    .line 192
    check-cast v15, Lkotlin/Pair;

    .line 193
    .line 194
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Lclt;

    .line 199
    .line 200
    sget-object v4, Lclt;->g:Lclt;

    .line 201
    .line 202
    move/from16 v17, v11

    .line 203
    .line 204
    sget-object v11, Lclt;->h:Lclt;

    .line 205
    .line 206
    move-object/from16 v18, v12

    .line 207
    .line 208
    sget-object v12, Lclt;->i:Lclt;

    .line 209
    .line 210
    filled-new-array {v4, v11, v12}, [Lclt;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_0

    .line 223
    .line 224
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_0
    move/from16 v11, v17

    .line 228
    .line 229
    move-object/from16 v12, v18

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    goto :goto_0

    .line 233
    :cond_1
    move/from16 v17, v11

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v4
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    sget-object v11, Lkft;->a:Lkft;

    .line 240
    .line 241
    const-wide/32 v14, 0x40000

    .line 242
    .line 243
    .line 244
    if-eqz v4, :cond_2

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    :try_start_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_5

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Lkotlin/Pair;

    .line 262
    .line 263
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lsqn;

    .line 268
    .line 269
    invoke-virtual {v6, v12, v14, v15}, Ljft;->B(Lsqn;J)Lnft;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-nez v12, :cond_3

    .line 278
    .line 279
    if-eqz v17, :cond_4

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_4
    const-string v0, "Legacy process retirement must precede every v2 instance allocation"

    .line 283
    .line 284
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_5
    :goto_1
    new-instance v4, Ls1y;

    .line 291
    .line 292
    invoke-direct {v4, v6}, Ls1y;-><init>(Ljft;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ls1y;->C(Lg1t;)Lnft;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v4}, Ldlt;->r(Lnft;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, La8t;

    .line 304
    .line 305
    const/4 v12, 0x1

    .line 306
    if-nez v17, :cond_7

    .line 307
    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    iget-object v4, v4, La8t;->d:Lz7t;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    packed-switch v4, :pswitch_data_0

    .line 317
    .line 318
    .line 319
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 320
    .line 321
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_0
    move v4, v12

    .line 326
    goto :goto_2

    .line 327
    :pswitch_1
    const/4 v4, 0x0

    .line 328
    :goto_2
    if-eqz v4, :cond_6

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_6
    const-string v0, "Legacy installation transaction requires reconciliation before v2 initialization"

    .line 332
    .line 333
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_7
    :goto_3
    new-instance v4, Lrvj;

    .line 340
    .line 341
    const/4 v13, 0x4

    .line 342
    invoke-direct {v4, v2, v1, v13}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v7}, Lrvj;->e(Ljava/lang/String;)Lvvj;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    instance-of v13, v13, Luvj;

    .line 350
    .line 351
    if-nez v13, :cond_19

    .line 352
    .line 353
    invoke-virtual {v4, v7}, Lrvj;->g(Ljava/lang/String;)Lvvj;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    instance-of v4, v4, Luvj;

    .line 358
    .line 359
    if-nez v4, :cond_19

    .line 360
    .line 361
    new-instance v4, Litf;

    .line 362
    .line 363
    invoke-direct {v4, v6}, Litf;-><init>(Ljft;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v5}, Litf;->u(Lg1t;)Lnft;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Ldlt;->r(Lnft;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lact;

    .line 375
    .line 376
    if-nez v17, :cond_9

    .line 377
    .line 378
    if-eqz v4, :cond_9

    .line 379
    .line 380
    iget-object v4, v4, Lact;->f:Lskb;

    .line 381
    .line 382
    sget-object v13, Lskb;->b:Lskb;

    .line 383
    .line 384
    if-ne v4, v13, :cond_8

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_8
    const-string v0, "Legacy reservation must be released before v2 initialization"

    .line 388
    .line 389
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :cond_9
    :goto_4
    new-instance v4, Lcs4;

    .line 396
    .line 397
    const/16 v13, 0x16

    .line 398
    .line 399
    invoke-direct {v4, v6, v13}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v5}, Lcs4;->D(Lg1t;)Lnft;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4}, Ldlt;->r(Lnft;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lub10;

    .line 411
    .line 412
    if-nez v17, :cond_a

    .line 413
    .line 414
    new-instance v13, Lnd9;

    .line 415
    .line 416
    invoke-direct {v13, v2, v1}, Lnd9;-><init>(Landroid/content/Context;Lu0a;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v5}, Lnd9;->J(Lg1t;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    new-instance v13, Lcvj;

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-direct {v13, v2, v1, v14, v12}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v5}, Lcvj;->d(Lg1t;)Ld3t;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    sget-object v14, La3t;->a:La3t;

    .line 433
    .line 434
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-eqz v14, :cond_b

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    goto :goto_5

    .line 442
    :cond_b
    instance-of v14, v13, Lb3t;

    .line 443
    .line 444
    if-eqz v14, :cond_17

    .line 445
    .line 446
    check-cast v13, Lb3t;

    .line 447
    .line 448
    iget-object v13, v13, Lb3t;->a:Lvb10;

    .line 449
    .line 450
    :goto_5
    if-eqz v4, :cond_e

    .line 451
    .line 452
    iget-object v14, v4, Lub10;->c:Li1t;

    .line 453
    .line 454
    if-eqz v14, :cond_e

    .line 455
    .line 456
    if-nez v17, :cond_c

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_c
    const/4 v14, 0x0

    .line 460
    :goto_6
    if-eqz v14, :cond_e

    .line 461
    .line 462
    if-eqz v13, :cond_d

    .line 463
    .line 464
    new-instance v15, Lcvj;

    .line 465
    .line 466
    move-object/from16 v20, v11

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-direct {v15, v2, v1, v11, v12}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v13, v14}, Lcvj;->e(Lvb10;Li1t;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_d
    const-string v0, "Legacy active state omitted its effective policy"

    .line 477
    .line 478
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_e
    move-object/from16 v20, v11

    .line 485
    .line 486
    :goto_7
    invoke-static {v3, v0}, Ldlt;->q(Ljava/util/List;Ldlt;)Lorg/json/JSONArray;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1
    :try_end_2
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 502
    const-string v2, "Legacy state changed during its migration read"

    .line 503
    .line 504
    if-eqz v1, :cond_16

    .line 505
    .line 506
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 507
    .line 508
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v11, "formatVersion"

    .line 512
    .line 513
    const/4 v12, 0x2

    .line 514
    invoke-virtual {v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v11, "sources"

    .line 519
    .line 520
    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v4, :cond_f

    .line 525
    .line 526
    iget-object v4, v4, Lub10;->c:Li1t;

    .line 527
    .line 528
    if-eqz v4, :cond_f

    .line 529
    .line 530
    const-string v11, "legacyActiveClosure"

    .line 531
    .line 532
    invoke-static {v4, v6, v7}, Lxit;->P(Li1t;Ljft;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    :cond_f
    const-string v4, "runtime-v2"

    .line 540
    .line 541
    const-string v7, "migration.v2"

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    invoke-virtual {v8, v4, v7, v14}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    const-wide/32 v11, 0x40000

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v7, v11, v12}, Ljft;->B(Lsqn;J)Lnft;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    instance-of v8, v4, Lmft;

    .line 556
    .line 557
    if-eqz v8, :cond_10

    .line 558
    .line 559
    new-instance v0, Lqft;

    .line 560
    .line 561
    check-cast v4, Lmft;

    .line 562
    .line 563
    iget-object v1, v4, Lmft;->a:Lpft;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_10
    instance-of v8, v4, Llft;

    .line 570
    .line 571
    if-eqz v8, :cond_13

    .line 572
    .line 573
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 574
    .line 575
    check-cast v4, Llft;

    .line 576
    .line 577
    iget-object v0, v4, Llft;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, [B

    .line 580
    .line 581
    sget-object v2, Loft;->l:Loft;

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-static {v0, v2, v5, v3, v6}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iget-wide v2, v0, Lqet;->a:J

    .line 589
    .line 590
    const-wide/16 v4, 0x0

    .line 591
    .line 592
    cmp-long v2, v2, v4

    .line 593
    .line 594
    if-nez v2, :cond_12

    .line 595
    .line 596
    iget-object v0, v0, Lqet;->c:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_11

    .line 615
    .line 616
    sget-object v0, Lrft;->a:Lrft;

    .line 617
    .line 618
    return-object v0

    .line 619
    :cond_11
    const-string v0, "Legacy state changed after migration receipt; explicit reconciliation is required"

    .line 620
    .line 621
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v1

    .line 627
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_13
    move-object/from16 v8, v20

    .line 634
    .line 635
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_15

    .line 640
    .line 641
    invoke-static {v3, v0}, Ldlt;->q(Ljava/util/List;Ldlt;)Lorg/json/JSONArray;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_14

    .line 658
    .line 659
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 660
    .line 661
    sget-object v0, Loft;->l:Loft;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    move-object v4, v1

    .line 667
    const-wide/16 v1, 0x0

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    invoke-static/range {v0 .. v6}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-wide/32 v11, 0x40000

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v7, v0, v11, v12}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 684
    .line 685
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 690
    .line 691
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 696
    .line 697
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_17
    instance-of v0, v13, Lc3t;

    .line 702
    .line 703
    if-eqz v0, :cond_18

    .line 704
    .line 705
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 706
    .line 707
    const-string v1, "Legacy policy was rejected"

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 714
    .line 715
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_19
    const-string v0, "Legacy desired publication must finish before v2 initialization"

    .line 720
    .line 721
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v1

    .line 727
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 728
    .line 729
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_3
    .catch Lvbt; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 733
    :catch_0
    new-instance v0, Lqft;

    .line 734
    .line 735
    sget-object v1, Lpft;->h:Lpft;

    .line 736
    .line 737
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 738
    .line 739
    .line 740
    goto :goto_8

    .line 741
    :catch_1
    new-instance v0, Lqft;

    .line 742
    .line 743
    sget-object v1, Lpft;->h:Lpft;

    .line 744
    .line 745
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 746
    .line 747
    .line 748
    goto :goto_8

    .line 749
    :catch_2
    move-exception v0

    .line 750
    new-instance v1, Lqft;

    .line 751
    .line 752
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 755
    .line 756
    .line 757
    move-object v0, v1

    .line 758
    :goto_8
    return-object v0

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt10;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Ldt10;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldt10;

    .line 16
    .line 17
    invoke-interface {p0}, Ldt10;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v2, "/"

    .line 50
    .line 51
    const-string v4, ".pb"

    .line 52
    .line 53
    invoke-static {v3, v0, v2, p0, v4}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public t()Lmo70;
    .locals 4

    .line 1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqo70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll870;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Lqo70;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj870;

    .line 19
    .line 20
    iget-object v2, v2, Lj870;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lqo70;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lqo70;

    .line 47
    .line 48
    invoke-virtual {v0}, Lqo70;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lqo70;

    .line 70
    .line 71
    iget-object v0, v0, Lqo70;->d:Lgi;

    .line 72
    .line 73
    sget-object v2, Lgi;->l:Lgi;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Le480;->a:Lj870;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lgi;->k:Lgi;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Le480;->a(I)Lj870;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lgi;->j:Lgi;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Le480;->b(I)Lj870;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Lmo70;

    .line 114
    .line 115
    iget-object v2, p0, Ldlt;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lqo70;

    .line 118
    .line 119
    iget-object v3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ll870;

    .line 122
    .line 123
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Lmo70;-><init>(Lqo70;Ll870;Lj870;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Unknown AesGcmParameters.Variant: "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Key size mismatch"

    .line 146
    .line 147
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldlt;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lvbs;

    .line 33
    .line 34
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lvbs;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lvbs;

    .line 98
    .line 99
    const-string v1, ", "

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 p0, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :sswitch_1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/util/Map;

    .line 119
    .line 120
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "<UrlConnectionConfigure url=%s headers=%s>"

    .line 125
    .line 126
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Lcw70;
    .locals 4

    .line 1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llw70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll870;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Llw70;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj870;

    .line 19
    .line 20
    iget-object v2, v2, Lj870;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Llw70;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llw70;

    .line 47
    .line 48
    invoke-virtual {v0}, Llw70;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Llw70;

    .line 70
    .line 71
    iget-object v0, v0, Llw70;->b:Lf860;

    .line 72
    .line 73
    sget-object v2, Lf860;->g:Lf860;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Le480;->a:Lj870;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lf860;->f:Lf860;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Le480;->a(I)Lj870;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lf860;->e:Lf860;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Le480;->b(I)Lj870;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Lcw70;

    .line 114
    .line 115
    iget-object v2, p0, Ldlt;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Llw70;

    .line 118
    .line 119
    iget-object v3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ll870;

    .line 122
    .line 123
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Lcw70;-><init>(Llw70;Ll870;Lj870;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Unknown AesSivParameters.Variant: "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Key size mismatch"

    .line 146
    .line 147
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public v()Lx580;
    .locals 3

    .line 1
    iget-object v0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Ldlt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ltpd;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lx580;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Ldlt;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ltpd;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2, p0}, Lx580;-><init>(IILtpd;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const-string/jumbo p0, "variant not set"

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    const-string p0, "tag size not set"

    .line 50
    .line 51
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const-string p0, "key size not set"

    .line 56
    .line 57
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public w(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 19
    .line 20
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lvbs;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lvbs;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ldlt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvbs;

    .line 12
    .line 13
    iput-object v0, v1, Lvbs;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lvbs;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Lvbs;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public zza(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldlt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm2q;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm2q;->zza(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ldlt;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Les60;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Les60;->zza(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
