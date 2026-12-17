.class public final Lc6q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Limk;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Limk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p1}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc6q;->a:Limk;

    .line 12
    .line 13
    return-void
.end method

.method public static d(Lc6q;Ljlk;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p2

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, p2, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static {v4, v5, v6}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array p2, v2, [Ltxd;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, [Ltxd;

    .line 36
    .line 37
    array-length v0, p2

    .line 38
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, [Ltxd;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljlk;Ljlk;)V
    .locals 6

    .line 1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lc6q;->a:Limk;

    .line 6
    .line 7
    move-object v5, v4

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Limk;->p(Ljlk;Ljlk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljlk;Ljlk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc6q;->a:Limk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Limk;->v0(Ljlk;Ljlk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V
    .locals 11

    .line 1
    new-instance v0, Ln7k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lb6q;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p3, p2, v4}, Lb6q;-><init>(Lkotlin/jvm/functions/Function3;[Ltxd;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    move-object p2, v3

    .line 18
    new-instance v3, Lerc;

    .line 19
    .line 20
    invoke-direct {v3, p2}, Lerc;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x1f8

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v0 .. v10}, Ln7k;-><init>(Ljava/lang/String;Ljava/util/List;Lzqc;ZZLn7k;Lcmk;Ljlk;Ljava/util/Map;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lc6q;->b(Ljlk;Ljlk;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
