.class public final Liv50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln130;


# instance fields
.field public final synthetic a:Ln130;

.field public final synthetic b:Lkv50;


# direct methods
.method public constructor <init>(Lkv50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv50;->b:Lkv50;

    .line 5
    .line 6
    invoke-virtual {p1}, Lt63;->f()Ln130;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Liv50;->a:Ln130;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liv50;->a:Ln130;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ln130;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Liv50;->b:Lkv50;

    .line 8
    .line 9
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [Lkotlin/Pair;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Ln130;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lqmy;Lcly;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liv50;->a:Ln130;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln130;->c(Lqmy;Lcly;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
