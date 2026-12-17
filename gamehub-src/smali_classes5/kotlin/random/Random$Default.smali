.class public final Lkotlin/random/Random$Default;
.super Lkotlin/random/Random;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/random/Random;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlin/random/Random$Default;",
        "Lkotlin/random/Random;",
        "Ljava/io/Serializable;",
        "Lkotlin/io/Serializable;",
        "",
        "nextInt",
        "()I",
        "from",
        "until",
        "(II)I",
        "",
        "nextLong",
        "()J",
        "(J)J",
        "",
        "nextDouble",
        "()D",
        "defaultRandom",
        "Lkotlin/random/Random;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le7;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()D
    .locals 2

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/random/Random;->c()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()F
    .locals 0

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->d()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le7;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(JJ)J
    .locals 0

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/random/Random;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->nextDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public nextInt()I
    .locals 0

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public nextInt(II)I
    .locals 0

    .line 8
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 9
    invoke-virtual {p0, p1, p2}, Lkotlin/random/Random;->nextInt(II)I

    move-result p0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 1
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->nextLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public nextLong(J)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 9
    invoke-virtual {p0, p1, p2}, Lkotlin/random/Random;->nextLong(J)J

    move-result-wide p0

    return-wide p0
.end method
