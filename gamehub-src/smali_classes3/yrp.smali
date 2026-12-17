.class public final Lyrp;
.super Lnyz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcx4;


# instance fields
.field public final b:Lqw4;

.field public final c:Lzrp;

.field public final d:Leg30;

.field public final e:La930;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lqw4;Lzrp;Leg30;La930;ZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, La930;->b:Lwr60;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p4, La930;->c:La930;

    .line 11
    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p4, p6, 0x10

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_1
    move v5, p5

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lqw4;Lzrp;Leg30;La930;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lyrp;->b:Lqw4;

    .line 30
    iput-object p2, p0, Lyrp;->c:Lzrp;

    .line 31
    iput-object p3, p0, Lyrp;->d:Leg30;

    .line 32
    iput-object p4, p0, Lyrp;->e:La930;

    .line 33
    iput-boolean p5, p0, Lyrp;->f:Z

    .line 34
    iput-boolean p6, p0, Lyrp;->g:Z

    return-void
.end method


# virtual methods
.method public final B(Z)Lnyz;
    .locals 7

    .line 1
    new-instance v0, Lyrp;

    .line 2
    .line 3
    iget-object v4, p0, Lyrp;->e:La930;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lyrp;->b:Lqw4;

    .line 8
    .line 9
    iget-object v2, p0, Lyrp;->c:Lzrp;

    .line 10
    .line 11
    iget-object v3, p0, Lyrp;->d:Leg30;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final C(La930;)Lnyz;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyrp;

    .line 5
    .line 6
    iget-boolean v5, p0, Lyrp;->f:Z

    .line 7
    .line 8
    iget-boolean v6, p0, Lyrp;->g:Z

    .line 9
    .line 10
    iget-object v1, p0, Lyrp;->b:Lqw4;

    .line 11
    .line 12
    iget-object v2, p0, Lyrp;->c:Lzrp;

    .line 13
    .line 14
    iget-object v3, p0, Lyrp;->d:Leg30;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final E(Ls6l;)Lyrp;
    .locals 11

    .line 1
    iget-object v0, p0, Lyrp;->c:Lzrp;

    .line 2
    .line 3
    iget-object v1, v0, Lzrp;->a:Lka30;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lka30;->d(Ls6l;)Lka30;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lzrp;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Levo;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v0, p1, v4}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    iget-object p1, v0, Lzrp;->c:Lzrp;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_1
    iget-object v0, v0, Lzrp;->d:Lca30;

    .line 28
    .line 29
    new-instance v6, Lzrp;

    .line 30
    .line 31
    invoke-direct {v6, v1, v2, p1, v0}, Lzrp;-><init>(Lka30;Lkotlin/jvm/functions/Function0;Lzrp;Lca30;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lyrp;->d:Leg30;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v7, v3

    .line 41
    :goto_1
    new-instance v4, Lyrp;

    .line 42
    .line 43
    iget-object v5, p0, Lyrp;->b:Lqw4;

    .line 44
    .line 45
    iget-object v8, p0, Lyrp;->e:La930;

    .line 46
    .line 47
    iget-boolean v9, p0, Lyrp;->f:Z

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    invoke-direct/range {v4 .. v10}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZI)V

    .line 52
    .line 53
    .line 54
    return-object v4
.end method

.method public final Q()Laeo;
    .locals 2

    .line 1
    sget-object p0, Lbmc;->b:Lbmc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lgmc;->a(Lbmc;Z[Ljava/lang/String;)Lamc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()La930;
    .locals 0

    .line 1
    iget-object p0, p0, Lyrp;->e:La930;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lg930;
    .locals 0

    .line 1
    iget-object p0, p0, Lyrp;->c:Lzrp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyrp;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic v(Ls6l;)Lm6l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyrp;->E(Ls6l;)Lyrp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(Z)Leg30;
    .locals 7

    .line 1
    new-instance v0, Lyrp;

    .line 2
    .line 3
    iget-object v4, p0, Lyrp;->e:La930;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lyrp;->b:Lqw4;

    .line 8
    .line 9
    iget-object v2, p0, Lyrp;->c:Lzrp;

    .line 10
    .line 11
    iget-object v3, p0, Lyrp;->d:Leg30;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic y(Ls6l;)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyrp;->E(Ls6l;)Lyrp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic z(La930;)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyrp;->C(La930;)Lnyz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
