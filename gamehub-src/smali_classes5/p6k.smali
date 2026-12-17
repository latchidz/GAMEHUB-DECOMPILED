.class public final Lp6k;
.super Ln7k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final p:Ln7k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ln7k;Ln7k;Ljava/util/Map;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Ln7k;->e:Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    move-object v4, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :goto_2
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Ln7k;->f:Lzqc;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move-object v5, v2

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    :goto_3
    new-instance v2, Lli0;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/16 v5, 0x15

    .line 40
    .line 41
    invoke-direct {v2, v3, v1, v5}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lerc;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lerc;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v3

    .line 50
    :goto_4
    new-instance v9, Limk;

    .line 51
    .line 52
    invoke-static/range {p5 .. p5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v9, v3, v2, v1}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v12, 0x98

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p1

    .line 71
    move-object/from16 v8, p4

    .line 72
    .line 73
    invoke-direct/range {v2 .. v12}, Ln7k;-><init>(Ljava/lang/String;Ljava/util/List;Lzqc;ZZLn7k;Lcmk;Ljlk;Ljava/util/Map;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lp6k;->p:Ln7k;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ln7k;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "[class "

    .line 4
    .line 5
    const-string v1, "]"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
