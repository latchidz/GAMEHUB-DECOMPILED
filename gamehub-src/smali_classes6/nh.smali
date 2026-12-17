.class public final Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ln5j;

.field public final b:Lrya;

.field public final c:Ljavax/net/SocketFactory;

.field public final d:Lhdv;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Ljavax/net/ssl/SSLSocketFactory;

.field public final i:Ljavax/net/ssl/HostnameVerifier;

.field public final j:Lk55;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILrya;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lk55;Lhdv;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v10, Lm5j;

    invoke-direct {v10}, Lm5j;-><init>()V

    .line 3
    const-string v11, "http"

    const-string v12, "https"

    if-eqz v5, :cond_0

    move-object v13, v12

    goto :goto_0

    :cond_0
    move-object v13, v11

    .line 4
    :goto_0
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    .line 5
    iput-object v11, v10, Lm5j;->a:Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 7
    iput-object v12, v10, Lm5j;->a:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_a

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    .line 9
    invoke-static {v12, v11, v1, v12}, Ln5j;->g(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-static {v11}, Les30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 11
    iput-object v11, v10, Lm5j;->d:Ljava/lang/String;

    if-lez v2, :cond_8

    const v1, 0xffff

    if-gt v2, v1, :cond_8

    .line 12
    iput v2, v10, Lm5j;->e:I

    .line 13
    invoke-virtual {v10}, Lm5j;->a()Ln5j;

    move-result-object v1

    iput-object v1, v0, Lnh;->a:Ln5j;

    if-eqz v3, :cond_7

    .line 14
    iput-object v3, v0, Lnh;->b:Lrya;

    if-eqz v4, :cond_6

    .line 15
    iput-object v4, v0, Lnh;->c:Ljavax/net/SocketFactory;

    if-eqz v6, :cond_5

    .line 16
    iput-object v6, v0, Lnh;->d:Lhdv;

    if-eqz v7, :cond_4

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 18
    iput-object v1, v0, Lnh;->e:Ljava/util/List;

    if-eqz v8, :cond_3

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 20
    iput-object v1, v0, Lnh;->f:Ljava/util/List;

    if-eqz v9, :cond_2

    .line 21
    iput-object v9, v0, Lnh;->g:Ljava/net/ProxySelector;

    .line 22
    iput-object v5, v0, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v1, p6

    .line 23
    iput-object v1, v0, Lnh;->i:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v1, p7

    .line 24
    iput-object v1, v0, Lnh;->j:Lk55;

    return-void

    .line 25
    :cond_2
    const-string v0, "proxySelector == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 26
    :cond_3
    const-string v0, "connectionSpecs == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 27
    :cond_4
    const-string v0, "protocols == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 28
    :cond_5
    const-string v0, "proxyAuthenticator == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 29
    :cond_6
    const-string v0, "socketFactory == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 30
    :cond_7
    const-string v0, "dns == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 31
    :cond_8
    const-string v0, "unexpected port: "

    .line 32
    invoke-static {v2, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    throw v15

    .line 34
    :cond_9
    const-string v0, "unexpected host: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    throw v15

    .line 35
    :cond_a
    const-string v0, "host == null"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    throw v15

    .line 36
    :cond_b
    const-string v0, "unexpected scheme: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    throw v15
.end method


# virtual methods
.method public final a(Lnh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnh;->b:Lrya;

    .line 2
    .line 3
    iget-object v1, p1, Lnh;->b:Lrya;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnh;->d:Lhdv;

    .line 12
    .line 13
    iget-object v1, p1, Lnh;->d:Lhdv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lnh;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Lnh;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lnh;->f:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p1, Lnh;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lnh;->g:Ljava/net/ProxySelector;

    .line 42
    .line 43
    iget-object v1, p1, Lnh;->g:Ljava/net/ProxySelector;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0, v0}, Les30;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    iget-object v1, p1, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 61
    .line 62
    invoke-static {v0, v1}, Les30;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lnh;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 69
    .line 70
    iget-object v1, p1, Lnh;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 71
    .line 72
    invoke-static {v0, v1}, Les30;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lnh;->j:Lk55;

    .line 79
    .line 80
    iget-object v1, p1, Lnh;->j:Lk55;

    .line 81
    .line 82
    invoke-static {v0, v1}, Les30;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object p0, p0, Lnh;->a:Ln5j;

    .line 89
    .line 90
    iget p0, p0, Ln5j;->e:I

    .line 91
    .line 92
    iget-object p1, p1, Lnh;->a:Ln5j;

    .line 93
    .line 94
    iget p1, p1, Ln5j;->e:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_0

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_0
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lnh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnh;

    .line 6
    .line 7
    iget-object v0, p1, Lnh;->a:Ln5j;

    .line 8
    .line 9
    iget-object v1, p0, Lnh;->a:Ln5j;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ln5j;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnh;->a(Lnh;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnh;->a:Ln5j;

    .line 2
    .line 3
    iget-object v0, v0, Ln5j;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0x20f

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lnh;->b:Lrya;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/2addr v1, v2

    .line 21
    iget-object v0, p0, Lnh;->d:Lhdv;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/2addr v0, v2

    .line 29
    iget-object v1, p0, Lnh;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-object v0, p0, Lnh;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v1, p0, Lnh;->g:Ljava/net/ProxySelector;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit16 v1, v1, 0x3c1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v3, p0, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v3, v0

    .line 65
    :goto_0
    add-int/2addr v1, v3

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-object v3, p0, Lnh;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v0

    .line 77
    :goto_1
    add-int/2addr v1, v3

    .line 78
    mul-int/2addr v1, v2

    .line 79
    iget-object p0, p0, Lnh;->j:Lk55;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lk55;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_2
    add-int/2addr v1, v0

    .line 88
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Address{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnh;->a:Ln5j;

    .line 9
    .line 10
    iget-object v2, v1, Ln5j;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Ln5j;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", proxySelector="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lnh;->g:Ljava/net/ProxySelector;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "}"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
