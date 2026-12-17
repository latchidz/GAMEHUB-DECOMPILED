.class public final Lwio;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgjo;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "578b52ec_zzXA8n0O.jpg"

    .line 5
    .line 6
    const-string v1, "pack-01"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "36b65db4_O1CN016p4FvD1Sms4aBZpjC___2218022132290-0-cib.310x310.jpg"

    .line 13
    .line 14
    const-string v3, "pack-02"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v4, "1be94449_H399a540fac9545c2b5b831be79963958k.jpg"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "120db830_b5keeAkgVmqguVXrSYRxFA.jpg"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "50065df4_O1CN01Al0r7L2LaJmodFxJE___2222239708.jpg"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v7, "http://192.168.31.34:8000/image-01/thumb/pexels-11548432.jpeg"

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lwio;->a:Ljava/util/List;

    .line 50
    .line 51
    const-string v0, "65e0d67c_20210803_174009_105.jpg"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "pack-04"

    .line 58
    .line 59
    const-string v3, "5ddfa45a_7alipeq0c1s00rggtviuz08l_1920x1200.jpg"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "a7cebace_cd5afdd700284ff53d5b6ed750cb7c3e.jpg"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lb9z;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "http://192.168.31.34:8000/image-01/thumb/pexels-16150142.jpeg"

    .line 72
    .line 73
    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lwio;->b:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method public static e(Lwio;JLogo;Lmgo;Lpjo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lhio;I)Llgo;
    .locals 22

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v0, p15

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0x200

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p13

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lhio;->c:Lhio;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p14

    .line 23
    .line 24
    :goto_1
    new-instance v0, Llgo;

    .line 25
    .line 26
    sget-object v6, Lyio;->c:Lyio;

    .line 27
    .line 28
    sget-object v3, Lmgo;->d:Lmgo;

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    if-eq v4, v3, :cond_3

    .line 33
    .line 34
    sget-object v3, Lmgo;->c:Lmgo;

    .line 35
    .line 36
    if-ne v4, v3, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-wide v11, v7

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    move-wide/from16 v11, p1

    .line 42
    .line 43
    :goto_3
    cmp-long v3, p7, v7

    .line 44
    .line 45
    if-lez v3, :cond_4

    .line 46
    .line 47
    sget-object v2, Lfjo;->c:Lfjo;

    .line 48
    .line 49
    :cond_4
    move-object v15, v2

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    :goto_4
    move-wide/from16 v18, v1

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    const-wide v1, 0x1977420dc00L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    sub-long v1, v1, p11

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    move-wide/from16 v13, p7

    .line 74
    .line 75
    move-wide/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    move-object/from16 v8, p5

    .line 80
    .line 81
    move-object/from16 v7, p6

    .line 82
    .line 83
    move-wide/from16 v9, p7

    .line 84
    .line 85
    move-object/from16 v16, p9

    .line 86
    .line 87
    move-object/from16 v17, p10

    .line 88
    .line 89
    invoke-direct/range {v0 .. v21}, Llgo;-><init>(JLogo;Lmgo;Lhio;Lyio;Ljava/lang/String;Lpjo;JJJLfjo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public final b(Logo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lp5o;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lp5o;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxtb;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p1, Logo;->h:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Logo;

    .line 28
    .line 29
    sget-object v3, Lhio;->c:Lhio;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v3}, Lwio;->g(Logo;Lhio;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Llgo;

    .line 40
    .line 41
    new-instance v4, Lvgo;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v5, v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/16 v2, 0x63

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x2

    .line 57
    :goto_1
    invoke-direct {v4, v1, v2, v3}, Lvgo;-><init>(Logo;ILlgo;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lvgo;

    .line 79
    .line 80
    iget p1, p1, Lvgo;->b:I

    .line 81
    .line 82
    add-int/2addr v2, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance p0, Lyjo;

    .line 85
    .line 86
    invoke-direct {p0, v0, v2}, Lyjo;-><init>(Ljava/util/ArrayList;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lxtb;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public final d(Logo;Lhio;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lhio;->c:Lhio;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lwio;->g(Logo;Lhio;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    new-instance p1, Lnj9;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long p2, p2

    .line 27
    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/16 p3, 0x8

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-direct {p1, p3, p2, p4, p0}, Lnj9;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lxtb;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final f(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lwio;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    rem-long/2addr p1, v0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    add-long/2addr p1, v0

    .line 15
    long-to-int p1, p1

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    rem-int/2addr p1, p2

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method public final g(Logo;Lhio;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/32 v17, 0x927c0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const-wide/16 v19, 0x1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_8

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const-wide/32 v21, 0x5265c00

    .line 22
    .line 23
    .line 24
    const-wide/16 v23, 0x7530

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/32 v5, 0x15f90

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide/32 v5, 0x2bf20

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-wide/32 v6, 0x41eb0

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    filled-new-array {v0, v2, v5, v6}, [Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v6, v3

    .line 72
    :goto_0
    if-ge v6, v5, :cond_1

    .line 73
    .line 74
    int-to-long v7, v6

    .line 75
    move-wide v10, v7

    .line 76
    add-long v8, v10, v19

    .line 77
    .line 78
    const-wide/16 v12, 0xfa1

    .line 79
    .line 80
    add-long/2addr v12, v10

    .line 81
    const-wide/16 v14, 0x191

    .line 82
    .line 83
    add-long/2addr v14, v10

    .line 84
    const-string v7, "\u7cfb\u7edf\u7ba1\u7406\u5458"

    .line 85
    .line 86
    invoke-virtual {v1, v14, v15, v7, v3}, Lwio;->h(JLjava/lang/String;Z)Lpjo;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-wide/16 v14, 0x3

    .line 91
    .line 92
    add-long/2addr v10, v14

    .line 93
    invoke-virtual {v1, v10, v11}, Lwio;->f(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-ltz v6, :cond_0

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-ge v6, v10, :cond_0

    .line 104
    .line 105
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    sub-int v10, v6, v10

    .line 115
    .line 116
    add-int/2addr v10, v4

    .line 117
    int-to-long v14, v10

    .line 118
    mul-long v14, v14, v21

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    move-object v10, v2

    .line 131
    move-wide/from16 v28, v14

    .line 132
    .line 133
    move v14, v3

    .line 134
    move-wide v2, v12

    .line 135
    move-wide/from16 v12, v28

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x600

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move/from16 v18, v6

    .line 144
    .line 145
    move-object v6, v7

    .line 146
    const-string v7, "\u60a8\u7684\u52a8\u6001\u5df2\u88ab\u7cfb\u7edf\u8bbe\u7f6e\u4e3a\u5206\u533a\u7f6e\u9876/\u7cbe\u9009\u3002"

    .line 147
    .line 148
    move-object/from16 v23, v10

    .line 149
    .line 150
    const-string v10, "\u3010\u5b98\u65b9\u3011\u76d6\u4e16\u6a21\u62df\u5668V2.0\u91cd\u5927\u66f4\u65b0\u8bf4\u660e"

    .line 151
    .line 152
    move/from16 v24, v14

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    move-object/from16 p2, v0

    .line 158
    .line 159
    move-object/from16 v0, v23

    .line 160
    .line 161
    invoke-static/range {v1 .. v16}, Lwio;->e(Lwio;JLogo;Lmgo;Lpjo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lhio;I)Llgo;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v6, v18, 0x1

    .line 169
    .line 170
    move-object v2, v0

    .line 171
    move/from16 v5, v17

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x1

    .line 175
    move-object/from16 v0, p2

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move-object v0, v2

    .line 179
    return-object v0

    .line 180
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    return-object v17

    .line 184
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_2
    if-ge v3, v2, :cond_7

    .line 192
    .line 193
    int-to-long v4, v3

    .line 194
    add-long v6, v4, v19

    .line 195
    .line 196
    const-wide/16 v8, 0xbb9

    .line 197
    .line 198
    add-long/2addr v8, v4

    .line 199
    move-wide v10, v4

    .line 200
    sget-object v5, Lmgo;->g:Lmgo;

    .line 201
    .line 202
    const-wide/32 v12, 0x989802

    .line 203
    .line 204
    .line 205
    add-long/2addr v12, v10

    .line 206
    const-string v4, "yyo\u6709\u6761\u6c34\u9c7c"

    .line 207
    .line 208
    invoke-static {v6, v7, v4}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v6, 0x1

    .line 213
    if-ne v3, v6, :cond_4

    .line 214
    .line 215
    move v7, v6

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    const/4 v7, 0x0

    .line 218
    :goto_3
    invoke-virtual {v1, v12, v13, v4, v7}, Lwio;->h(JLjava/lang/String;Z)Lpjo;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v3, :cond_5

    .line 223
    .line 224
    move-wide/from16 v12, v23

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    mul-long v10, v10, v21

    .line 228
    .line 229
    move-wide v12, v10

    .line 230
    :goto_4
    if-nez v3, :cond_6

    .line 231
    .line 232
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 233
    .line 234
    invoke-virtual {v7}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    move-object v14, v7

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    move-object/from16 v14, v17

    .line 249
    .line 250
    :goto_5
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x400

    .line 252
    .line 253
    const-string v7, ""

    .line 254
    .line 255
    move v11, v2

    .line 256
    move v10, v3

    .line 257
    move-wide v2, v8

    .line 258
    const-wide/16 v8, 0x0

    .line 259
    .line 260
    move/from16 v18, v10

    .line 261
    .line 262
    const-string v10, ""

    .line 263
    .line 264
    move/from16 v26, v11

    .line 265
    .line 266
    const-string v11, ""

    .line 267
    .line 268
    move/from16 v27, v26

    .line 269
    .line 270
    move/from16 v26, v6

    .line 271
    .line 272
    move-object v6, v4

    .line 273
    move-object/from16 v4, p1

    .line 274
    .line 275
    invoke-static/range {v1 .. v16}, Lwio;->e(Lwio;JLogo;Lmgo;Lpjo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lhio;I)Llgo;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v3, v18, 0x1

    .line 283
    .line 284
    move/from16 v2, v27

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    return-object v0

    .line 288
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    :goto_6
    if-ge v3, v2, :cond_a

    .line 295
    .line 296
    int-to-long v4, v3

    .line 297
    add-long v8, v4, v19

    .line 298
    .line 299
    const-wide/16 v6, 0x7d1

    .line 300
    .line 301
    add-long/2addr v6, v4

    .line 302
    rem-int/lit8 v10, v3, 0x2

    .line 303
    .line 304
    if-nez v10, :cond_9

    .line 305
    .line 306
    sget-object v10, Lmgo;->e:Lmgo;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    sget-object v10, Lmgo;->f:Lmgo;

    .line 310
    .line 311
    :goto_7
    const-wide/16 v11, 0xc9

    .line 312
    .line 313
    add-long/2addr v11, v4

    .line 314
    const-string v13, "\u73a9\u5bb6\u5c0f\u674e"

    .line 315
    .line 316
    invoke-static {v8, v9, v13}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-virtual {v1, v11, v12, v13, v14}, Lwio;->h(JLjava/lang/String;Z)Lpjo;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const-wide/16 v12, 0x2

    .line 326
    .line 327
    add-long/2addr v12, v4

    .line 328
    invoke-virtual {v1, v12, v13}, Lwio;->f(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    mul-long v4, v4, v17

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x600

    .line 336
    .line 337
    move v13, v2

    .line 338
    move-wide/from16 v28, v6

    .line 339
    .line 340
    move v6, v3

    .line 341
    move-wide/from16 v2, v28

    .line 342
    .line 343
    const-string v7, ""

    .line 344
    .line 345
    move v14, v13

    .line 346
    move-wide/from16 v28, v4

    .line 347
    .line 348
    move v4, v6

    .line 349
    move-object v5, v10

    .line 350
    move-object v6, v11

    .line 351
    move-object v11, v12

    .line 352
    move-wide/from16 v12, v28

    .line 353
    .line 354
    const-string v10, "\u5e16\u5b50\u7684\u6807\u9898\u6807\u9898\u6807\u9898\u5e16\u5b50\u7684\u6807\u9898\u6807\u9898\u6807\u9898"

    .line 355
    .line 356
    move/from16 v21, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move/from16 v21, v4

    .line 360
    .line 361
    move-object/from16 v4, p1

    .line 362
    .line 363
    invoke-static/range {v1 .. v16}, Lwio;->e(Lwio;JLogo;Lmgo;Lpjo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lhio;I)Llgo;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    add-int/lit8 v3, v21, 0x1

    .line 371
    .line 372
    const/4 v2, 0x5

    .line 373
    goto :goto_6

    .line 374
    :cond_a
    return-object v0

    .line 375
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    const/4 v2, 0x5

    .line 378
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_8
    if-ge v3, v2, :cond_d

    .line 383
    .line 384
    int-to-long v4, v3

    .line 385
    add-long v8, v4, v19

    .line 386
    .line 387
    const-wide/16 v6, 0x3e9

    .line 388
    .line 389
    add-long/2addr v6, v4

    .line 390
    rem-int/lit8 v10, v3, 0x2

    .line 391
    .line 392
    if-nez v10, :cond_c

    .line 393
    .line 394
    sget-object v10, Lmgo;->d:Lmgo;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_c
    sget-object v10, Lmgo;->c:Lmgo;

    .line 398
    .line 399
    :goto_9
    const-wide/16 v11, 0x65

    .line 400
    .line 401
    add-long/2addr v11, v4

    .line 402
    const-string v13, "\u8d44\u6df1\u73a9\u5bb6"

    .line 403
    .line 404
    invoke-static {v8, v9, v13}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-virtual {v1, v11, v12, v13, v14}, Lwio;->h(JLjava/lang/String;Z)Lpjo;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    move v13, v2

    .line 414
    move/from16 v25, v3

    .line 415
    .line 416
    move-wide v2, v6

    .line 417
    move-object v6, v11

    .line 418
    invoke-virtual {v1, v8, v9}, Lwio;->f(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    mul-long v4, v4, v17

    .line 423
    .line 424
    move/from16 v24, v14

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/16 v16, 0x200

    .line 428
    .line 429
    const-string v7, "\u4f18\u5316\u5f97\u975e\u5e38\u597d\uff0c\u786e\u5b9e\u6d41\u7545\u4e86\u4e0d\u5c11\u3002"

    .line 430
    .line 431
    move/from16 v21, v13

    .line 432
    .line 433
    move-wide v12, v4

    .line 434
    move-object v5, v10

    .line 435
    const-string v10, "\u5e16\u5b50\u7684\u6807\u9898\u6807\u9898\u6807\u9898\u5e16\u5b50\u7684\u6807\u9898\u6807\u9898\u6807\u9898"

    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    move-object/from16 v15, p2

    .line 440
    .line 441
    invoke-static/range {v1 .. v16}, Lwio;->e(Lwio;JLogo;Lmgo;Lpjo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lhio;I)Llgo;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    add-int/lit8 v3, v25, 0x1

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move/from16 v2, v21

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_d
    return-object v0
.end method

.method public final h(JLjava/lang/String;Z)Lpjo;
    .locals 7

    .line 1
    new-instance v0, Lpjo;

    .line 2
    .line 3
    iget-object p0, p0, Lwio;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    rem-long v1, p1, v1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-long v3, v3

    .line 17
    add-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rem-int/2addr v1, v2

    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-wide v1, p1

    .line 33
    move-object v3, p3

    .line 34
    move v5, p4

    .line 35
    invoke-direct/range {v0 .. v6}, Lpjo;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
