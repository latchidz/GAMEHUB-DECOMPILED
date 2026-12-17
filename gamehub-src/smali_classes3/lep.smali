.class public abstract Llep;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lusd;Lkotlin/reflect/KClass;)Ljep;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljep;

    .line 8
    .line 9
    iget-object v1, p0, Lusd;->a:Lvsd;

    .line 10
    .line 11
    iget-object v1, v1, Lvsd;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lkep;

    .line 14
    .line 15
    invoke-direct {v2, p1, p0}, Lkep;-><init>(Lkotlin/reflect/KClass;Lusd;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lkep;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1}, Lkep;-><init>(Lusd;Lkotlin/reflect/KClass;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1, v2, v3}, Ljep;-><init>(Lkotlin/reflect/KClass;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
