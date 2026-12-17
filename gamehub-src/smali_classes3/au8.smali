.class public final Lau8;
.super Lhq4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lg73;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lhq4;-><init>(Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lau8;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lau8;->e:Z

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhq4;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lg73;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg73;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lau8;->e:Z

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhq4;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lg73;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg73;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final t(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lau8;->e:Z

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhq4;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lg73;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg73;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lau8;->e:Z

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhq4;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lg73;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg73;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
