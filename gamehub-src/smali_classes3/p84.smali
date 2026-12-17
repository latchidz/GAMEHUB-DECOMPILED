.class public final Lp84;
.super Lp4r;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo4r;


# instance fields
.field public final l:Lya3;

.field public final m:Lklp;

.field public final n:Lxtd;

.field public o:Lbbv;

.field public p:Laca;


# direct methods
.method public constructor <init>(Lusd;La5n;Ld9p;Lbbv;Ll84;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3, p1}, Lp4r;-><init>(Ld9p;Lusd;)V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lp84;->l:Lya3;

    .line 14
    .line 15
    new-instance p1, Lklp;

    .line 16
    .line 17
    iget-object p2, p4, Lbbv;->d:Ljbv;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p3, p4, Lbbv;->e:Lhbv;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lklp;-><init>(Ljbv;Lhbv;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lp84;->m:Lklp;

    .line 31
    .line 32
    new-instance p2, Lxtd;

    .line 33
    .line 34
    new-instance p3, Ln150;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    invoke-direct {p3, p0, v0}, Ln150;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p2, Lxtd;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p5, p2, Lxtd;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p3, p2, Lxtd;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p4, Lbbv;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    const/16 p3, 0x10

    .line 58
    .line 59
    invoke-static {p1, p3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p5, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    move-object v0, p3

    .line 83
    check-cast v0, Lgav;

    .line 84
    .line 85
    iget-object v1, p2, Lxtd;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lklp;

    .line 88
    .line 89
    iget v0, v0, Lgav;->e:I

    .line 90
    .line 91
    invoke-static {v1, v0}, Laq1;->q(Ljlp;I)Lzd5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iput-object p5, p2, Lxtd;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, p0, Lp84;->n:Lxtd;

    .line 102
    .line 103
    iput-object p4, p0, Lp84;->o:Lbbv;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final P2(Lfba;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp84;->o:Lbbv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lp84;->o:Lbbv;

    .line 10
    .line 11
    new-instance v2, Laca;

    .line 12
    .line 13
    iget-object v4, v0, Lbbv;->f:Labv;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "scope of "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v10, Lc8;

    .line 33
    .line 34
    const/16 v0, 0x1a

    .line 35
    .line 36
    invoke-direct {v10, p0, v0}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lp84;->m:Lklp;

    .line 40
    .line 41
    iget-object v6, p0, Lp84;->l:Lya3;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    invoke-direct/range {v2 .. v10}, Laca;-><init>(Lo4r;Labv;Ljlp;Lya3;Lzqk;Lfba;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v3, Lp84;->p:Laca;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Q()Laeo;
    .locals 0

    .line 1
    iget-object p0, p0, Lp84;->p:Laca;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "_memberScope"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "builtins package fragment for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp4r;->j:Lusd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " from "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lbba;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lzaa;->c(Lzt9;)Ld9p;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
