.class public final Lvfs;
.super Lkotlin/collections/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lufs;


# static fields
.field public static final f:Lvfs;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lcfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvfs;

    .line 2
    .line 3
    sget-object v1, Lxxh;->d:Lxxh;

    .line 4
    .line 5
    sget-object v2, Lcfs;->e:Lcfs;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Lvfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvfs;->f:Lvfs;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfs;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvfs;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvfs;->e:Lcfs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lzfs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzfs;-><init>(Lvfs;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lzfs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzfs;-><init>(Lvfs;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvfs;->e:Lcfs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcfs;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvfs;->e:Lcfs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcfs;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, La6;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, La6;-><init>(Lkotlin/collections/a;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvfs;->e:Lcfs;

    .line 2
    .line 3
    iget-object v1, v0, Lcfs;->c:Lj430;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of v2, p1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcfs;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    instance-of v0, v2, Lvfs;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lvfs;

    .line 34
    .line 35
    iget-object p0, p1, Lvfs;->e:Lcfs;

    .line 36
    .line 37
    iget-object p0, p0, Lcfs;->c:Lj430;

    .line 38
    .line 39
    new-instance p1, Lptq;

    .line 40
    .line 41
    const/16 v0, 0x16

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lptq;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0, p1}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    instance-of v0, v2, Lwfs;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p1, Lwfs;

    .line 56
    .line 57
    iget-object p0, p1, Lwfs;->d:Lffs;

    .line 58
    .line 59
    iget-object p0, p0, Lffs;->c:Lj430;

    .line 60
    .line 61
    new-instance p1, Lptq;

    .line 62
    .line 63
    const/16 v0, 0x17

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lptq;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0, p1}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_4
    instance-of v0, v2, Lcfs;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Lcfs;

    .line 78
    .line 79
    iget-object p0, p1, Lcfs;->c:Lj430;

    .line 80
    .line 81
    new-instance p1, Lptq;

    .line 82
    .line 83
    const/16 v0, 0x18

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lptq;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0, p1}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_5
    instance-of v0, v2, Lffs;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    check-cast p1, Lffs;

    .line 98
    .line 99
    iget-object p0, p1, Lffs;->c:Lj430;

    .line 100
    .line 101
    new-instance p1, Lptq;

    .line 102
    .line 103
    const/16 v0, 0x19

    .line 104
    .line 105
    invoke-direct {p1, v0}, Lptq;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0, p1}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_6
    invoke-super {p0, p1}, Lkotlin/collections/a;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final f(Ljava/util/Map;)Lufs;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lwfs;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lwfs;-><init>(Lvfs;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lwfs;->build()Lufs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvfs;->e:Lcfs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcfs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbtm;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbtm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final z0(Ljava/lang/Long;Limx;)Lufs;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/a;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lvfs;->e:Lcfs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lbtm;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lbtm;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p0}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p2, Lvfs;

    .line 19
    .line 20
    invoke-direct {p2, p1, p1, p0}, Lvfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Lcfs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbtm;

    .line 29
    .line 30
    iget-object v2, p0, Lvfs;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, p0, Lvfs;->c:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lbtm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v4, p2, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Lbtm;

    .line 42
    .line 43
    iget-object v4, v0, Lbtm;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v0, Lbtm;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p0, p2, v4, v0}, Lbtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, p0}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lvfs;

    .line 55
    .line 56
    invoke-direct {p1, v3, v2, p0}, Lvfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-virtual {v1, v2}, Lcfs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p0, Lbtm;

    .line 68
    .line 69
    new-instance v0, Lbtm;

    .line 70
    .line 71
    iget-object v4, p0, Lbtm;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p0, p0, Lbtm;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v0, v4, p0, p1}, Lbtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lbtm;

    .line 83
    .line 84
    invoke-direct {v0, p2, v2}, Lbtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p2, Lvfs;

    .line 92
    .line 93
    invoke-direct {p2, v3, p1, p0}, Lvfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
