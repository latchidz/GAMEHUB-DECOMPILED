.class public final Lga60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo2d;


# instance fields
.field public final a:Lq4;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Le5r;


# direct methods
.method public constructor <init>(Le5r;)V
    .locals 4

    .line 1
    sget-object v0, Lma60;->a:Lw0h;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Le5r;->a:Le5r;

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Le5r;->b:Le5r;

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lga60;->a:Lq4;

    .line 31
    .line 32
    iput-object v1, p0, Lga60;->b:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object v2, p0, Lga60;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object p1, p0, Lga60;->d:Le5r;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lcsd;
    .locals 9

    .line 1
    new-instance v0, Lqxz;

    .line 2
    .line 3
    new-instance v1, Lcyx;

    .line 4
    .line 5
    iget-object v2, p0, Lga60;->a:Lq4;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq4;->a()Lb9v;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x12

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Lb9v;

    .line 16
    .line 17
    const-string v5, "getterNotNull"

    .line 18
    .line 19
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lga60;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v1, v2}, Lqxz;-><init>(Lcyx;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lga60;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lqxz;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-direct {v1, v0, p0}, Lqxz;-><init>(Lcsd;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    return-object v0
.end method

.method public final b()Llar;
    .locals 10

    .line 1
    iget-object v0, p0, Lga60;->a:Lq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4;->a()Lb9v;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lq4;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v1, p0, Lga60;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lga60;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lb9z;->U(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lb9v;Ljava/lang/String;Z)Llar;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v7, v2

    .line 33
    filled-new-array {p0}, [Llar;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, v0

    .line 43
    invoke-static/range {v1 .. v6}, Lb9z;->U(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lb9v;Ljava/lang/String;Z)Llar;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Llar;

    .line 51
    .line 52
    new-instance v8, Lwis;

    .line 53
    .line 54
    const-string v1, "+"

    .line 55
    .line 56
    invoke-direct {v8, v1}, Lwis;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lb5q;

    .line 60
    .line 61
    new-instance v1, Ltf30;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v7

    .line 69
    invoke-direct/range {v1 .. v6}, Ltf30;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lb9v;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v9, v1}, Lb5q;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lkar;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v8, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v9, v1, v2

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v0, v1, v2}, Llar;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v0, Llar;

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1, p0}, Llar;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final c()Lq4;
    .locals 0

    .line 1
    iget-object p0, p0, Lga60;->a:Lq4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lga60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lga60;

    .line 6
    .line 7
    iget-object p1, p1, Lga60;->d:Le5r;

    .line 8
    .line 9
    iget-object p0, p0, Lga60;->d:Le5r;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lga60;->d:Le5r;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method
