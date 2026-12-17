.class public abstract Lnb7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laau;

.field public static final b:Laau;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Laau;

    .line 2
    .line 3
    sget-object v1, Ldaj;->e:Ldaj;

    .line 4
    .line 5
    const-string v2, "official"

    .line 6
    .line 7
    const-string v3, "\u5b98\u65b9"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Laau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldaj;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnb7;->a:Laau;

    .line 14
    .line 15
    new-instance v0, Laau;

    .line 16
    .line 17
    const-string v1, "creator"

    .line 18
    .line 19
    const-string v2, "\u8ba4\u8bc1\u521b\u4f5c\u8005"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v4}, Laau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lnb7;->b:Laau;

    .line 25
    .line 26
    new-instance v5, Labr;

    .line 27
    .line 28
    sget-object v10, Lzar;->d:Lzar;

    .line 29
    .line 30
    const-string v11, "#8C8C8C"

    .line 31
    .line 32
    const/16 v12, 0x718

    .line 33
    .line 34
    const-string v6, "mock_general"

    .line 35
    .line 36
    const-string v7, "\u7efc\u5408"

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v5 .. v12}, Labr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLzar;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Labr;

    .line 44
    .line 45
    sget-object v11, Lzar;->g:Lzar;

    .line 46
    .line 47
    const-string v12, "#52C41A"

    .line 48
    .line 49
    const/16 v13, 0x718

    .line 50
    .line 51
    const-string v7, "mock_guide"

    .line 52
    .line 53
    const-string v8, "\u653b\u7565"

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v6 .. v13}, Labr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLzar;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Labr;

    .line 60
    .line 61
    sget-object v12, Lzar;->f:Lzar;

    .line 62
    .line 63
    const-string v13, "#F5222D"

    .line 64
    .line 65
    const/16 v14, 0x718

    .line 66
    .line 67
    const-string v8, "mock_help"

    .line 68
    .line 69
    const-string v9, "\u6c42\u52a9"

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct/range {v7 .. v14}, Labr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLzar;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Labr;

    .line 76
    .line 77
    sget-object v13, Lzar;->e:Lzar;

    .line 78
    .line 79
    const-string v14, "#338FEB"

    .line 80
    .line 81
    const/16 v15, 0x718

    .line 82
    .line 83
    const-string v9, "mock_official"

    .line 84
    .line 85
    const-string v10, "\u5b98\u65b9"

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct/range {v8 .. v15}, Labr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLzar;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v5, v6, v7, v8}, [Labr;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lnb7;->c:Ljava/util/List;

    .line 100
    .line 101
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Lyku;

    .line 2
    .line 3
    const-string v1, "t_1"

    .line 4
    .line 5
    const-string v2, "\u9ed1\u795e\u8bdd\u653b\u7565"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyku;

    .line 11
    .line 12
    const-string v2, "t_hs2"

    .line 13
    .line 14
    const-string v3, "Boss\u6253\u6cd5"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lyku;

    .line 20
    .line 21
    const-string v3, "t_hs3"

    .line 22
    .line 23
    const-string v4, "\u5168\u6536\u96c6"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lyku;

    .line 29
    .line 30
    const-string v4, "t_hs4"

    .line 31
    .line 32
    const-string v5, "\u9690\u85cf\u8981\u7d20"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lyku;

    .line 38
    .line 39
    const-string v5, "t_hs5"

    .line 40
    .line 41
    const-string v6, "\u88c5\u5907\u642d\u914d"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lyku;

    .line 47
    .line 48
    const-string v6, "t_hs6"

    .line 49
    .line 50
    const-string v7, "60\u5e27\u4f18\u5316"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lyku;

    .line 56
    .line 57
    const-string v7, "t_hs7"

    .line 58
    .line 59
    const-string v8, "\u5267\u60c5\u89e3\u6790"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lyku;

    .line 65
    .line 66
    const-string v8, "t_hs8"

    .line 67
    .line 68
    const-string v9, "\u65b0\u624b\u5165\u95e8"

    .line 69
    .line 70
    invoke-direct {v7, v8, v9}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lyku;

    .line 74
    .line 75
    const-string v9, "t_hs9"

    .line 76
    .line 77
    const-string v10, "\u901f\u901a\u8def\u7ebf"

    .line 78
    .line 79
    invoke-direct {v8, v9, v10}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lyku;

    .line 83
    .line 84
    const-string v10, "t_hs10"

    .line 85
    .line 86
    const-string v11, "\u6210\u5c31\u6307\u5357"

    .line 87
    .line 88
    invoke-direct {v9, v10, v11}, Lyku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v9}, [Lyku;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "http://192.168.31.159:8000/image-02/"

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://192.168.31.159:8000/post-01/"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://192.168.31.159:8000/video-01/"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lbc7;)Lmju;
    .locals 8

    .line 1
    new-instance v0, Lmju;

    .line 2
    .line 3
    iget-object v1, p0, Lbc7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbc7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbc7;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lbc7;->e:Lofr;

    .line 10
    .line 11
    iget-object v6, p0, Lbc7;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p0, Lbc7;->g:Z

    .line 14
    .line 15
    sget-object v4, Lnb7;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lmju;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lofr;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
