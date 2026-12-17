.class public final Lcom/haima/hmcp/fastjson/parser/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/haima/hmcp/countly/i;

.field public final b:Lcom/haima/hmcp/fastjson/parser/f;

.field public final c:Ljava/lang/String;

.field public d:Ljava/text/SimpleDateFormat;

.field public final e:Lcom/haima/hmcp/fastjson/parser/e;

.field public f:Lcom/haima/hmcp/utils/ping/a;

.field public g:[Lcom/haima/hmcp/utils/ping/a;

.field public h:I

.field public i:Ljava/util/ArrayList;

.field public j:B

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Ljava/lang/Byte;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Ljava/lang/Short;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-class v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-class v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-class v1, Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-class v1, Ljava/math/BigInteger;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-class v1, Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-class v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/haima/hmcp/fastjson/parser/e;Lcom/haima/hmcp/fastjson/parser/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/haima/hmcp/fastjson/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    new-array p1, p1, [Lcom/haima/hmcp/utils/ping/a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->g:[Lcom/haima/hmcp/utils/ping/a;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->h:I

    .line 16
    .line 17
    iput-byte p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 27
    .line 28
    iget-object p1, p3, Lcom/haima/hmcp/fastjson/parser/f;->d:Lcom/haima/hmcp/countly/i;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->a:Lcom/haima/hmcp/countly/i;

    .line 31
    .line 32
    const/16 p0, 0xc

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/haima/hmcp/fastjson/parser/f;I)V
    .locals 1

    .line 38
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/e;

    invoke-direct {v0, p1, p3}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0, p2}, Lcom/haima/hmcp/fastjson/parser/b;-><init>(Ljava/lang/String;Lcom/haima/hmcp/fastjson/parser/e;Lcom/haima/hmcp/fastjson/parser/f;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p0, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "syntax error, expect "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", actual "

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const-string v0, "not close json text, token : "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/c;->b:Lcom/haima/hmcp/fastjson/parser/c;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, v1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lcom/haima/hmcp/fastjson/d;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, v1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/b;->e()Lcom/haima/hmcp/fastjson/parser/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/haima/hmcp/fastjson/parser/deserializer/c;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/c;-><init>(Lcom/haima/hmcp/fastjson/parser/b;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lcom/haima/hmcp/fastjson/parser/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 30
    .line 31
    iput-object p1, v1, Lcom/haima/hmcp/fastjson/parser/a;->d:Lcom/haima/hmcp/utils/ping/a;

    .line 32
    .line 33
    iput-byte v2, p0, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/b;->e()Lcom/haima/hmcp/fastjson/parser/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/haima/hmcp/fastjson/parser/deserializer/k;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/k;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/haima/hmcp/fastjson/parser/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 48
    .line 49
    iput-object p1, v0, Lcom/haima/hmcp/fastjson/parser/a;->d:Lcom/haima/hmcp/utils/ping/a;

    .line 50
    .line 51
    iput-byte v2, p0, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final e()Lcom/haima/hmcp/fastjson/parser/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/haima/hmcp/fastjson/parser/a;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_6

    .line 13
    .line 14
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/parser/b;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/haima/hmcp/fastjson/parser/a;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/haima/hmcp/fastjson/parser/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    iget-object v5, v3, Lcom/haima/hmcp/fastjson/parser/a;->d:Lcom/haima/hmcp/utils/ping/a;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, v5, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v5, v6

    .line 36
    :goto_1
    iget-object v7, v3, Lcom/haima/hmcp/fastjson/parser/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v8, "$"

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_4

    .line 45
    .line 46
    move v3, v1

    .line 47
    :goto_2
    iget v8, p0, Lcom/haima/hmcp/fastjson/parser/b;->h:I

    .line 48
    .line 49
    if-ge v3, v8, :cond_5

    .line 50
    .line 51
    iget-object v8, p0, Lcom/haima/hmcp/fastjson/parser/b;->g:[Lcom/haima/hmcp/utils/ping/a;

    .line 52
    .line 53
    aget-object v8, v8, v3

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/haima/hmcp/utils/ping/a;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    iget-object v6, p0, Lcom/haima/hmcp/fastjson/parser/b;->g:[Lcom/haima/hmcp/utils/ping/a;

    .line 66
    .line 67
    aget-object v3, v6, v3

    .line 68
    .line 69
    iget-object v6, v3, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v3, v3, Lcom/haima/hmcp/fastjson/parser/a;->a:Lcom/haima/hmcp/utils/ping/a;

    .line 76
    .line 77
    iget-object v6, v3, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_5
    :goto_3
    invoke-virtual {v4, v5, v6}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    :goto_5
    return-void
.end method

.method public final i(Lcom/haima/hmcp/fastjson/parser/c;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget p0, p0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_9

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v1, v3, :cond_8

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-eq v1, v3, :cond_5

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    if-eq v1, v3, :cond_4

    .line 17
    .line 18
    const/16 v3, 0xe

    .line 19
    .line 20
    if-eq v1, v3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    packed-switch v1, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/haima/hmcp/fastjson/d;

    .line 30
    .line 31
    iget p1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "syntax error, pos "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :pswitch_0
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_1
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/TreeSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->m(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->m(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_3
    const/4 p0, 0x0

    .line 80
    :goto_0
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 v1, 0x1a

    .line 85
    .line 86
    if-ne p1, v1, :cond_0

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_0
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/parser/d;->g(C)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p0, Lcom/haima/hmcp/fastjson/d;

    .line 99
    .line 100
    iget p1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "unterminated json string, pos "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :pswitch_4
    const/16 p1, 0x12

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 126
    .line 127
    if-ne v1, p1, :cond_2

    .line 128
    .line 129
    const/16 p1, 0xa

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->e()Ljava/lang/Number;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0xb

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljava/util/Date;

    .line 154
    .line 155
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_2
    const-string p0, "syntax error"

    .line 160
    .line 161
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_5
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_6
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 170
    .line 171
    .line 172
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_7
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_3
    new-instance v0, Lcom/haima/hmcp/fastjson/b;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/b;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->m(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_4
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 191
    .line 192
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/b;->n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_5
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const/16 p1, 0x10

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lcom/haima/hmcp/fastjson/parser/c;->f:Lcom/haima/hmcp/fastjson/parser/c;

    .line 210
    .line 211
    iget v0, v0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 212
    .line 213
    invoke-static {v0, p1}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    new-instance p1, Lcom/haima/hmcp/fastjson/parser/e;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 234
    .line 235
    .line 236
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :catchall_0
    move-exception p0

    .line 242
    goto :goto_1

    .line 243
    :cond_6
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :goto_1
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_7
    return-object p0

    .line 252
    :cond_8
    sget-object p1, Lcom/haima/hmcp/fastjson/parser/c;->h:Lcom/haima/hmcp/fastjson/parser/c;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/parser/d;->b(Z)Ljava/lang/Number;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_9
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->e()Ljava/lang/Number;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 17
    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    if-ne v1, v2, :cond_f

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const-class v2, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    if-ne v4, p1, :cond_2

    .line 29
    .line 30
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->o:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne v2, p1, :cond_3

    .line 37
    .line 38
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->t:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v5, p0, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 45
    .line 46
    invoke-virtual {v5, p1}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->a()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v6, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Lcom/haima/hmcp/fastjson/parser/b;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    :goto_1
    :try_start_0
    sget-object v7, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 64
    .line 65
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x10

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    :goto_2
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 74
    .line 75
    if-ne v7, v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_4
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    const/16 v9, 0xf

    .line 87
    .line 88
    if-ne v7, v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, v6}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    const/16 v9, 0x8

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-ne v4, p1, :cond_9

    .line 101
    .line 102
    if-ne v7, v9, :cond_6

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-ne v7, v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_3
    move-object v10, v7

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/4 v9, 0x3

    .line 124
    if-ne v7, v9, :cond_8

    .line 125
    .line 126
    new-instance v7, Ljava/math/BigDecimal;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/e;->p()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v7, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/math/BigDecimal;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-virtual {p0, v10}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/util/h;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_3

    .line 156
    :goto_4
    invoke-interface {p2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    if-ne v2, p1, :cond_c

    .line 161
    .line 162
    if-ne v7, v1, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    invoke-virtual {p0, v10}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v7, :cond_b

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :goto_5
    invoke-interface {p2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    if-ne v7, v9, :cond_d

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_d
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v5, p0, p1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    :goto_6
    invoke-interface {p2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/parser/b;->d(Ljava/util/Collection;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 208
    .line 209
    if-ne v7, v8, :cond_e

    .line 210
    .line 211
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->a()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    :cond_e
    add-int/lit8 p3, p3, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :goto_8
    invoke-virtual {p0, v6}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_f
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string p1, "exepct \'[\', but "

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final m(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 17
    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    if-ne v1, v2, :cond_12

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/fastjson/parser/b;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    move v4, p2

    .line 33
    :goto_0
    :try_start_0
    sget-object v5, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :goto_1
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 44
    .line 45
    if-ne v5, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eq v5, v7, :cond_10

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v5, v7, :cond_e

    .line 62
    .line 63
    if-eq v5, v1, :cond_b

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    if-eq v5, v7, :cond_a

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    if-eq v5, v7, :cond_9

    .line 70
    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v5, v7, :cond_8

    .line 75
    .line 76
    const/16 v7, 0xc

    .line 77
    .line 78
    if-eq v5, v7, :cond_7

    .line 79
    .line 80
    const/16 v7, 0x14

    .line 81
    .line 82
    if-eq v5, v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x17

    .line 85
    .line 86
    if-eq v5, v7, :cond_5

    .line 87
    .line 88
    if-eq v5, v2, :cond_4

    .line 89
    .line 90
    const/16 v7, 0xf

    .line 91
    .line 92
    if-eq v5, v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, v8}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    :try_start_1
    new-instance v8, Lcom/haima/hmcp/fastjson/b;

    .line 108
    .line 109
    invoke-direct {v8}, Lcom/haima/hmcp/fastjson/b;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p0, v8, v5}, Lcom/haima/hmcp/fastjson/parser/b;->m(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_5
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_6
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 127
    .line 128
    const-string p2, "unclosed jsonArray"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    new-instance v5, Lcom/haima/hmcp/fastjson/f;

    .line 135
    .line 136
    invoke-direct {v5}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {p0, v7, v5}, Lcom/haima/hmcp/fastjson/parser/b;->n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_b
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lcom/haima/hmcp/fastjson/parser/c;->f:Lcom/haima/hmcp/fastjson/parser/c;

    .line 172
    .line 173
    iget v9, v0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 174
    .line 175
    invoke-static {v9, v7}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_d

    .line 180
    .line 181
    new-instance v7, Lcom/haima/hmcp/fastjson/parser/e;

    .line 182
    .line 183
    invoke-direct {v7, v5}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_c

    .line 191
    .line 192
    iget-object v5, v7, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    :cond_c
    move-object v8, v5

    .line 199
    invoke-virtual {v7}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_d
    move-object v8, v5

    .line 204
    goto :goto_4

    .line 205
    :cond_e
    sget-object v5, Lcom/haima/hmcp/fastjson/parser/c;->h:Lcom/haima/hmcp/fastjson/parser/c;

    .line 206
    .line 207
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 208
    .line 209
    invoke-static {v7, v5}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_f

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->b(Z)Ljava/lang/Number;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :goto_2
    move-object v8, v5

    .line 220
    goto :goto_3

    .line 221
    :cond_f
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/fastjson/parser/d;->b(Z)Ljava/lang/Number;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    goto :goto_2

    .line 226
    :goto_3
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_10
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->e()Ljava/lang/Number;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/parser/b;->d(Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 244
    .line 245
    if-ne v5, v6, :cond_11

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :goto_5
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_12
    new-instance p0, Lcom/haima/hmcp/fastjson/d;

    .line 259
    .line 260
    iget p1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 261
    .line 262
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget p2, v0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "syntax error, expect [, actual "

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p1, ", pos "

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0
.end method

.method public final n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 16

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
    iget-object v3, v1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 8
    .line 9
    iget v4, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 17
    .line 18
    .line 19
    return-object v6

    .line 20
    :cond_0
    const/16 v5, 0xc

    .line 21
    .line 22
    const/16 v7, 0x10

    .line 23
    .line 24
    if-eq v4, v5, :cond_2

    .line 25
    .line 26
    if-ne v4, v7, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "syntax error, expect {, actual "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_2
    :goto_0
    iget-object v4, v1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move v8, v5

    .line 47
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 48
    .line 49
    .line 50
    iget-char v9, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 51
    .line 52
    sget-object v10, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 53
    .line 54
    invoke-virtual {v1, v10}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/16 v11, 0x2c

    .line 59
    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    :goto_2
    if-ne v9, v11, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 68
    .line 69
    .line 70
    iget-char v9, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_19

    .line 75
    .line 76
    :cond_3
    const/16 v7, 0x7d

    .line 77
    .line 78
    const-string v10, ", name "

    .line 79
    .line 80
    const-string v12, "expect \':\' at "

    .line 81
    .line 82
    const/16 v6, 0x3a

    .line 83
    .line 84
    iget-object v13, v1, Lcom/haima/hmcp/fastjson/parser/b;->a:Lcom/haima/hmcp/countly/i;

    .line 85
    .line 86
    const/16 v14, 0x22

    .line 87
    .line 88
    const-string v15, "syntax error"

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    if-ne v9, v14, :cond_5

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v3, v13, v14}, Lcom/haima/hmcp/fastjson/parser/d;->y(Lcom/haima/hmcp/countly/i;C)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 98
    .line 99
    .line 100
    iget-char v14, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 101
    .line 102
    if-ne v14, v6, :cond_4

    .line 103
    .line 104
    :goto_3
    move v6, v5

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    if-ne v9, v7, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 139
    .line 140
    .line 141
    iput v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_6
    const/16 v14, 0x27

    .line 151
    .line 152
    if-ne v9, v14, :cond_9

    .line 153
    .line 154
    :try_start_2
    sget-object v9, Lcom/haima/hmcp/fastjson/parser/c;->d:Lcom/haima/hmcp/fastjson/parser/c;

    .line 155
    .line 156
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-virtual {v3, v13, v14}, Lcom/haima/hmcp/fastjson/parser/d;->y(Lcom/haima/hmcp/countly/i;C)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 167
    .line 168
    .line 169
    iget-char v14, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 170
    .line 171
    if-ne v14, v6, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_8
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 198
    .line 199
    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_9
    const/16 v14, 0x1a

    .line 204
    .line 205
    if-eq v9, v14, :cond_43

    .line 206
    .line 207
    const/16 v14, 0x2c

    .line 208
    .line 209
    if-eq v9, v14, :cond_42

    .line 210
    .line 211
    const/16 v14, 0x30

    .line 212
    .line 213
    if-lt v9, v14, :cond_a

    .line 214
    .line 215
    const/16 v14, 0x39

    .line 216
    .line 217
    if-le v9, v14, :cond_b

    .line 218
    .line 219
    :cond_a
    const/16 v14, 0x2d

    .line 220
    .line 221
    if-ne v9, v14, :cond_e

    .line 222
    .line 223
    :cond_b
    iput v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->r()V

    .line 226
    .line 227
    .line 228
    iget v9, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 229
    .line 230
    const/4 v14, 0x2

    .line 231
    if-ne v9, v14, :cond_c

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->e()Ljava/lang/Number;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    invoke-virtual {v3, v11}, Lcom/haima/hmcp/fastjson/parser/d;->b(Z)Ljava/lang/Number;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :goto_4
    iget-char v14, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 243
    .line 244
    if-ne v14, v6, :cond_d

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_d
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_e
    const/16 v14, 0x7b

    .line 278
    .line 279
    if-eq v9, v14, :cond_12

    .line 280
    .line 281
    const/16 v14, 0x5b

    .line 282
    .line 283
    if-ne v9, v14, :cond_f

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    sget-object v9, Lcom/haima/hmcp/fastjson/parser/c;->c:Lcom/haima/hmcp/fastjson/parser/c;

    .line 287
    .line 288
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_11

    .line 293
    .line 294
    invoke-virtual {v3, v13}, Lcom/haima/hmcp/fastjson/parser/d;->B(Lcom/haima/hmcp/countly/i;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 299
    .line 300
    .line 301
    iget-char v14, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 302
    .line 303
    if-ne v14, v6, :cond_10

    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_10
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v3, ", actual "

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_11
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 339
    .line 340
    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_12
    :goto_5
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    move v6, v11

    .line 353
    :goto_6
    if-nez v6, :cond_13

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 359
    .line 360
    .line 361
    :cond_13
    iget-char v6, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 362
    .line 363
    iput v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 364
    .line 365
    sget v12, Lcom/haima/hmcp/fastjson/a;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    .line 367
    const-string v12, "@type"

    .line 368
    .line 369
    const/16 v14, 0xd

    .line 370
    .line 371
    if-ne v9, v12, :cond_1a

    .line 372
    .line 373
    const/16 v5, 0x22

    .line 374
    .line 375
    :try_start_3
    invoke-virtual {v3, v13, v5}, Lcom/haima/hmcp/fastjson/parser/d;->y(Lcom/haima/hmcp/countly/i;C)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-nez v6, :cond_14

    .line 384
    .line 385
    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const/16 v7, 0x10

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_14
    const/16 v2, 0x10

    .line 395
    .line 396
    invoke-virtual {v3, v2}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 397
    .line 398
    .line 399
    iget v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    iget-object v7, v1, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 402
    .line 403
    if-ne v5, v14, :cond_18

    .line 404
    .line 405
    :try_start_4
    invoke-virtual {v3, v2}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 406
    .line 407
    .line 408
    :try_start_5
    invoke-virtual {v7, v6}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    instance-of v2, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 413
    .line 414
    if-eqz v2, :cond_15

    .line 415
    .line 416
    check-cast v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v6}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->c(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_7

    .line 423
    :catch_0
    move-exception v0

    .line 424
    goto :goto_9

    .line 425
    :cond_15
    const/4 v0, 0x0

    .line 426
    :goto_7
    if-nez v0, :cond_17

    .line 427
    .line 428
    const-class v0, Ljava/lang/Cloneable;

    .line 429
    .line 430
    if-ne v6, v0, :cond_16

    .line 431
    .line 432
    new-instance v0, Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 442
    :cond_17
    :goto_8
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :goto_9
    :try_start_6
    new-instance v2, Lcom/haima/hmcp/fastjson/d;

    .line 447
    .line 448
    const-string v3, "create instance error"

    .line 449
    .line 450
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_18
    const/4 v14, 0x2

    .line 455
    iput-byte v14, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 456
    .line 457
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 458
    .line 459
    if-eqz v2, :cond_19

    .line 460
    .line 461
    instance-of v2, v0, Ljava/lang/Integer;

    .line 462
    .line 463
    if-nez v2, :cond_19

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/b;->q()V

    .line 466
    .line 467
    .line 468
    :cond_19
    invoke-virtual {v7, v6}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v2, v1, v6, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 476
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :cond_1a
    :try_start_7
    const-string v5, "$ref"

    .line 481
    .line 482
    if-ne v9, v5, :cond_26

    .line 483
    .line 484
    const/4 v0, 0x4

    .line 485
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 486
    .line 487
    .line 488
    iget v2, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 489
    .line 490
    if-ne v2, v0, :cond_25

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 497
    .line 498
    .line 499
    const-string v2, "@"

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_1d

    .line 506
    .line 507
    iget-object v0, v1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 508
    .line 509
    if-eqz v0, :cond_23

    .line 510
    .line 511
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 512
    .line 513
    instance-of v5, v2, [Ljava/lang/Object;

    .line 514
    .line 515
    if-nez v5, :cond_1c

    .line 516
    .line 517
    instance-of v5, v2, Ljava/util/Collection;

    .line 518
    .line 519
    if-eqz v5, :cond_1b

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_1b
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/haima/hmcp/utils/ping/a;

    .line 525
    .line 526
    if-eqz v0, :cond_23

    .line 527
    .line 528
    iget-object v6, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_1c
    :goto_a
    move-object v6, v2

    .line 532
    goto :goto_e

    .line 533
    :cond_1d
    const-string v2, ".."

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1f

    .line 540
    .line 541
    iget-object v2, v4, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Lcom/haima/hmcp/utils/ping/a;

    .line 544
    .line 545
    iget-object v5, v2, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 546
    .line 547
    if-eqz v5, :cond_1e

    .line 548
    .line 549
    :goto_b
    move-object v6, v5

    .line 550
    goto :goto_e

    .line 551
    :cond_1e
    new-instance v5, Lcom/haima/hmcp/fastjson/parser/a;

    .line 552
    .line 553
    invoke-direct {v5, v2, v0}, Lcom/haima/hmcp/fastjson/parser/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/b;->b(Lcom/haima/hmcp/fastjson/parser/a;)V

    .line 557
    .line 558
    .line 559
    iput-byte v11, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_1f
    const-string v2, "$"

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_22

    .line 569
    .line 570
    move-object v2, v4

    .line 571
    :goto_c
    iget-object v5, v2, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, Lcom/haima/hmcp/utils/ping/a;

    .line 574
    .line 575
    if-eqz v5, :cond_20

    .line 576
    .line 577
    move-object v2, v5

    .line 578
    goto :goto_c

    .line 579
    :cond_20
    iget-object v5, v2, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 580
    .line 581
    if-eqz v5, :cond_21

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_21
    new-instance v5, Lcom/haima/hmcp/fastjson/parser/a;

    .line 585
    .line 586
    invoke-direct {v5, v2, v0}, Lcom/haima/hmcp/fastjson/parser/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/parser/b;->b(Lcom/haima/hmcp/fastjson/parser/a;)V

    .line 590
    .line 591
    .line 592
    iput-byte v11, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_22
    new-instance v2, Lcom/haima/hmcp/fastjson/parser/a;

    .line 596
    .line 597
    invoke-direct {v2, v4, v0}, Lcom/haima/hmcp/fastjson/parser/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/parser/b;->b(Lcom/haima/hmcp/fastjson/parser/a;)V

    .line 601
    .line 602
    .line 603
    iput-byte v11, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 604
    .line 605
    :cond_23
    :goto_d
    const/4 v6, 0x0

    .line 606
    :goto_e
    iget v0, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 607
    .line 608
    if-ne v0, v14, :cond_24

    .line 609
    .line 610
    const/16 v2, 0x10

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 616
    .line 617
    .line 618
    return-object v6

    .line 619
    :cond_24
    :try_start_8
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 620
    .line 621
    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_25
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 626
    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string v5, "illegal ref, "

    .line 633
    .line 634
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 638
    .line 639
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_26
    if-nez v8, :cond_27

    .line 655
    .line 656
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/parser/b;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move v8, v11

    .line 660
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    const-class v12, Lcom/haima/hmcp/fastjson/f;

    .line 665
    .line 666
    if-ne v5, v12, :cond_29

    .line 667
    .line 668
    if-nez v9, :cond_28

    .line 669
    .line 670
    const-string v5, "null"

    .line 671
    .line 672
    :goto_f
    move-object v9, v5

    .line 673
    goto :goto_10

    .line 674
    :cond_28
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 678
    goto :goto_f

    .line 679
    :cond_29
    :goto_10
    const-string v5, "syntax error, position at "

    .line 680
    .line 681
    const/16 v13, 0x22

    .line 682
    .line 683
    if-ne v6, v13, :cond_2c

    .line 684
    .line 685
    :try_start_9
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->s()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    sget-object v12, Lcom/haima/hmcp/fastjson/parser/c;->f:Lcom/haima/hmcp/fastjson/parser/c;

    .line 693
    .line 694
    iget v13, v3, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 695
    .line 696
    invoke-static {v13, v12}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    if-eqz v12, :cond_2b

    .line 701
    .line 702
    new-instance v12, Lcom/haima/hmcp/fastjson/parser/e;

    .line 703
    .line 704
    invoke-direct {v12, v6}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v11}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_2a

    .line 712
    .line 713
    iget-object v6, v12, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    :cond_2a
    invoke-virtual {v12}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 720
    .line 721
    .line 722
    :cond_2b
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_2c
    const/16 v13, 0x30

    .line 727
    .line 728
    if-lt v6, v13, :cond_2d

    .line 729
    .line 730
    const/16 v13, 0x39

    .line 731
    .line 732
    if-le v6, v13, :cond_2e

    .line 733
    .line 734
    :cond_2d
    const/16 v13, 0x2d

    .line 735
    .line 736
    if-ne v6, v13, :cond_32

    .line 737
    .line 738
    :cond_2e
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->r()V

    .line 739
    .line 740
    .line 741
    iget v6, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 742
    .line 743
    const/4 v14, 0x2

    .line 744
    if-ne v6, v14, :cond_2f

    .line 745
    .line 746
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->e()Ljava/lang/Number;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    goto :goto_11

    .line 751
    :cond_2f
    sget-object v6, Lcom/haima/hmcp/fastjson/parser/c;->h:Lcom/haima/hmcp/fastjson/parser/c;

    .line 752
    .line 753
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    invoke-virtual {v3, v6}, Lcom/haima/hmcp/fastjson/parser/d;->b(Z)Ljava/lang/Number;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    :goto_11
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    :goto_12
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 765
    .line 766
    .line 767
    iget-char v6, v3, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 768
    .line 769
    const/16 v14, 0x2c

    .line 770
    .line 771
    if-ne v6, v14, :cond_30

    .line 772
    .line 773
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 774
    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    const/4 v7, 0x0

    .line 778
    const/16 v12, 0x10

    .line 779
    .line 780
    goto/16 :goto_18

    .line 781
    .line 782
    :cond_30
    if-ne v6, v7, :cond_31

    .line 783
    .line 784
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    iput v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 789
    .line 790
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/parser/b;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 797
    .line 798
    .line 799
    return-object v2

    .line 800
    :cond_31
    :try_start_a
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 801
    .line 802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :cond_32
    const/16 v7, 0x5b

    .line 830
    .line 831
    if-ne v6, v7, :cond_35

    .line 832
    .line 833
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 834
    .line 835
    .line 836
    new-instance v5, Lcom/haima/hmcp/fastjson/b;

    .line 837
    .line 838
    invoke-direct {v5}, Lcom/haima/hmcp/fastjson/b;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v5, v9}, Lcom/haima/hmcp/fastjson/parser/b;->m(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    iget v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 848
    .line 849
    if-ne v5, v14, :cond_33

    .line 850
    .line 851
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 855
    .line 856
    .line 857
    return-object v2

    .line 858
    :cond_33
    const/16 v6, 0x10

    .line 859
    .line 860
    if-ne v5, v6, :cond_34

    .line 861
    .line 862
    move v12, v6

    .line 863
    const/4 v6, 0x0

    .line 864
    :goto_13
    const/4 v7, 0x0

    .line 865
    goto/16 :goto_18

    .line 866
    .line 867
    :cond_34
    :try_start_b
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 868
    .line 869
    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_35
    const/16 v7, 0x7b

    .line 874
    .line 875
    if-ne v6, v7, :cond_3e

    .line 876
    .line 877
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 878
    .line 879
    .line 880
    if-eqz v0, :cond_36

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    const-class v6, Ljava/lang/Integer;

    .line 887
    .line 888
    if-ne v5, v6, :cond_36

    .line 889
    .line 890
    move v5, v11

    .line 891
    goto :goto_14

    .line 892
    :cond_36
    const/4 v5, 0x0

    .line 893
    :goto_14
    new-instance v6, Lcom/haima/hmcp/fastjson/f;

    .line 894
    .line 895
    invoke-direct {v6}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 896
    .line 897
    .line 898
    if-nez v5, :cond_37

    .line 899
    .line 900
    invoke-virtual {v1, v4, v6, v9}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    goto :goto_15

    .line 905
    :cond_37
    const/4 v7, 0x0

    .line 906
    :goto_15
    invoke-virtual {v1, v9, v6}, Lcom/haima/hmcp/fastjson/parser/b;->n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    if-eqz v7, :cond_38

    .line 911
    .line 912
    if-eq v6, v10, :cond_38

    .line 913
    .line 914
    iput-object v2, v7, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 915
    .line 916
    :cond_38
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    iget-byte v7, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 921
    .line 922
    if-ne v7, v11, :cond_39

    .line 923
    .line 924
    new-instance v7, Lcom/haima/hmcp/fastjson/parser/deserializer/l;

    .line 925
    .line 926
    invoke-direct {v7, v6, v2}, Lcom/haima/hmcp/fastjson/parser/deserializer/l;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/b;->e()Lcom/haima/hmcp/fastjson/parser/a;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    iput-object v7, v6, Lcom/haima/hmcp/fastjson/parser/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 934
    .line 935
    iget-object v7, v1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 936
    .line 937
    iput-object v7, v6, Lcom/haima/hmcp/fastjson/parser/a;->d:Lcom/haima/hmcp/utils/ping/a;

    .line 938
    .line 939
    const/4 v6, 0x0

    .line 940
    iput-byte v6, v1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 941
    .line 942
    goto :goto_16

    .line 943
    :cond_39
    const/4 v6, 0x0

    .line 944
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    if-ne v7, v12, :cond_3a

    .line 949
    .line 950
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_3a
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    :goto_17
    if-eqz v5, :cond_3b

    .line 962
    .line 963
    invoke-virtual {v1, v4, v10, v9}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;

    .line 964
    .line 965
    .line 966
    :cond_3b
    iget v5, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 967
    .line 968
    if-ne v5, v14, :cond_3c

    .line 969
    .line 970
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 977
    .line 978
    .line 979
    return-object v2

    .line 980
    :cond_3c
    const/16 v7, 0x10

    .line 981
    .line 982
    if-ne v5, v7, :cond_3d

    .line 983
    .line 984
    move v12, v7

    .line 985
    goto :goto_13

    .line 986
    :cond_3d
    :try_start_c
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 987
    .line 988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 991
    .line 992
    .line 993
    const-string v5, "syntax error, "

    .line 994
    .line 995
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 999
    .line 1000
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :cond_3e
    const/4 v6, 0x0

    .line 1016
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 1017
    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v13

    .line 1028
    if-ne v13, v12, :cond_3f

    .line 1029
    .line 1030
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    :cond_3f
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    iget v11, v3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1038
    .line 1039
    if-ne v11, v14, :cond_40

    .line 1040
    .line 1041
    invoke-virtual {v3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v2

    .line 1048
    :cond_40
    const/16 v12, 0x10

    .line 1049
    .line 1050
    if-ne v11, v12, :cond_41

    .line 1051
    .line 1052
    :goto_18
    move v5, v6

    .line 1053
    move-object v6, v7

    .line 1054
    move v7, v12

    .line 1055
    goto/16 :goto_1

    .line 1056
    .line 1057
    :cond_41
    :try_start_d
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 1058
    .line 1059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    iget v3, v3, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 1068
    .line 1069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :cond_42
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 1087
    .line 1088
    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :cond_43
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 1093
    .line 1094
    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1098
    :goto_19
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 1099
    .line 1100
    .line 1101
    throw v0
.end method

.method public final p(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    const/4 v2, 0x4

    .line 15
    if-ne v1, v2, :cond_4

    .line 16
    .line 17
    sget-boolean v1, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 18
    .line 19
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    .line 20
    .line 21
    const-class v2, [C

    .line 22
    .line 23
    const-class v4, [B

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    move-object p1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    if-ne v1, v5, :cond_2

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :cond_2
    :goto_0
    if-ne p1, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/e;->F()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :try_start_0
    invoke-interface {v0, p0, p1, v3}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catch Lcom/haima/hmcp/fastjson/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    throw p0
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->k:Lcom/haima/hmcp/fastjson/parser/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/haima/hmcp/utils/ping/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->g:[Lcom/haima/hmcp/utils/ping/a;

    .line 19
    .line 20
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/b;->h:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, -0x1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Lcom/haima/hmcp/fastjson/parser/b;->h:I

    .line 30
    .line 31
    return-void
.end method

.method public final r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->k:Lcom/haima/hmcp/fastjson/parser/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/haima/hmcp/utils/ping/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/haima/hmcp/utils/ping/a;-><init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 17
    .line 18
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->h:I

    .line 19
    .line 20
    add-int/lit8 p2, p1, 0x1

    .line 21
    .line 22
    iput p2, p0, Lcom/haima/hmcp/fastjson/parser/b;->h:I

    .line 23
    .line 24
    iget-object p2, p0, Lcom/haima/hmcp/fastjson/parser/b;->g:[Lcom/haima/hmcp/utils/ping/a;

    .line 25
    .line 26
    array-length p3, p2

    .line 27
    if-lt p1, p3, :cond_1

    .line 28
    .line 29
    array-length p3, p2

    .line 30
    mul-int/lit8 p3, p3, 0x3

    .line 31
    .line 32
    div-int/lit8 p3, p3, 0x2

    .line 33
    .line 34
    new-array p3, p3, [Lcom/haima/hmcp/utils/ping/a;

    .line 35
    .line 36
    array-length v1, p2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v2, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/parser/b;->g:[Lcom/haima/hmcp/utils/ping/a;

    .line 42
    .line 43
    move-object p2, p3

    .line 44
    :cond_1
    aput-object v0, p2, p1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 47
    .line 48
    return-object p0
.end method

.method public final s(Lcom/haima/hmcp/utils/ping/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->k:Lcom/haima/hmcp/fastjson/parser/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 11
    .line 12
    return-void
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->k:Lcom/haima/hmcp/fastjson/parser/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/b;->i(Lcom/haima/hmcp/fastjson/parser/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method
