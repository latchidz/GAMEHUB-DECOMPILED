.class public final Lnok;
.super Lwnk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Latm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latm;

    .line 5
    .line 6
    sget-object v1, Latm;->i:Luck;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Latm;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnok;->a:Latm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwnk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnok;->q()Lnok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lnok;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnok;

    .line 8
    .line 9
    iget-object p1, p1, Lnok;->a:Latm;

    .line 10
    .line 11
    iget-object p0, p0, Lnok;->a:Latm;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnok;->a:Latm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Ljava/lang/String;Lwnk;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Llok;->a:Llok;

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lnok;->a:Latm;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Latm;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Llok;->a:Llok;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Luok;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Luok;-><init>(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p2, p1}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Llok;->a:Llok;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Luok;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Luok;-><init>(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Llok;->a:Llok;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Luok;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Luok;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q()Lnok;
    .locals 3

    .line 1
    new-instance v0, Lnok;

    .line 2
    .line 3
    invoke-direct {v0}, Lnok;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnok;->a:Latm;

    .line 7
    .line 8
    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lysm;

    .line 13
    .line 14
    invoke-virtual {p0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v1, p0

    .line 19
    check-cast v1, Lxsm;

    .line 20
    .line 21
    invoke-virtual {v1}, Lxsm;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lxsm;

    .line 29
    .line 30
    invoke-virtual {v1}, Lxsm;->a()Lzsm;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lwnk;

    .line 45
    .line 46
    invoke-virtual {v1}, Lwnk;->a()Lwnk;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v1}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public final r()Lysm;
    .locals 0

    .line 1
    iget-object p0, p0, Lnok;->a:Latm;

    .line 2
    .line 3
    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lysm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lwnk;
    .locals 0

    .line 1
    iget-object p0, p0, Lnok;->a:Latm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwnk;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Link;
    .locals 0

    .line 1
    iget-object p0, p0, Lnok;->a:Latm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Link;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lnok;
    .locals 0

    .line 1
    iget-object p0, p0, Lnok;->a:Latm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnok;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const-string v0, "ping_strategy"

    .line 2
    .line 3
    iget-object p0, p0, Lnok;->a:Latm;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
