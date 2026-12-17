.class public final Lq5l;
.super Lc5x;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Le5l;

.field public final c:Lh3l;

.field public final d:I

.field public final e:Lcuk;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Le5l;Lh3l;ILcuk;Lia30;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lc5x;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq5l;->b:Le5l;

    .line 11
    .line 12
    iput-object p2, p0, Lq5l;->c:Lh3l;

    .line 13
    .line 14
    iput p3, p0, Lq5l;->d:I

    .line 15
    .line 16
    iput-object p4, p0, Lq5l;->e:Lcuk;

    .line 17
    .line 18
    iget-object p1, p2, Lh3l;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "<"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iput-object p1, p0, Lq5l;->f:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance p2, Lg8;

    .line 35
    .line 36
    const/16 p3, 0x19

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-direct {p2, p0, p5, p4, p3}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lq5l;->g:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final d()Ly4x;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5l;->b:Le5l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5l;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lq5l;->c:Lh3l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->A:Lwr60;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x36

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lq5l;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lcuk;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5l;->e:Lcuk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5l;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/KType;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq5l;->b:Le5l;

    .line 2
    .line 3
    instance-of v1, v0, Lc6l;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ly4x;->s()Letk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lbuk;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, La5x;->y(Ly4x;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Only constructors and top-level callables are supported for now: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ly4x;->s()Letk;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljsk;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lq5l;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Lj1l;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 48
    .line 49
    iget-object p0, p0, Lq5l;->c:Lh3l;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lpu1;->A:Lwr60;

    .line 55
    .line 56
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 57
    .line 58
    const/16 v2, 0x36

    .line 59
    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq5l;->c:Lh3l;

    .line 2
    .line 3
    iget-object p0, p0, Lh3l;->d:Ld3l;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
