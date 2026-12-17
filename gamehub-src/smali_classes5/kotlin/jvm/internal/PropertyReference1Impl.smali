.class public Lkotlin/jvm/internal/PropertyReference1Impl;
.super Lv9v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Liuk;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v1, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lv9v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Leuk;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference1Impl;->b()Lhuk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhuk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv9v;->d()Lkuk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liuk;

    .line 6
    .line 7
    invoke-interface {p0}, Liuk;->b()Lhuk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final computeReflected()Ljsk;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Ln5x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ln5x;->h(Lkotlin/jvm/internal/PropertyReference1Impl;)Liuk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference1Impl;->b()Lhuk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, Lz4x;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz4x;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Liuk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
