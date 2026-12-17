.class public abstract Lh7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(I)Lhop;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lhop;

    .line 14
    .line 15
    const/16 v0, 0xf2

    .line 16
    .line 17
    invoke-direct {p0, v1, v1, v0}, Lhop;-><init>(ZZI)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "Incorrect eye number: "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Lhop;

    .line 33
    .line 34
    const/16 v0, 0xe5

    .line 35
    .line 36
    invoke-direct {p0, v1, v1, v0}, Lhop;-><init>(ZZI)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lhop;

    .line 41
    .line 42
    const/16 v0, 0x9b

    .line 43
    .line 44
    invoke-direct {p0, v1, v1, v0}, Lhop;-><init>(ZZI)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance p0, Lhop;

    .line 49
    .line 50
    const/16 v1, 0x2f

    .line 51
    .line 52
    invoke-direct {p0, v0, v0, v1}, Lhop;-><init>(ZZI)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
