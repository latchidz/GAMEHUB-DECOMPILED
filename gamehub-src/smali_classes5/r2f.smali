.class public interface abstract Lr2f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic c(Lr2f;Lr0f;Lvl30;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_1
    move-object v0, p4

    .line 16
    sget-object p4, Lds5;->a:Lds5;

    .line 17
    .line 18
    and-int/lit8 v2, p8, 0x10

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_2
    and-int/lit8 v2, p8, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    move-object p5, v1

    .line 28
    :cond_3
    and-int/lit8 p8, p8, 0x40

    .line 29
    .line 30
    if-eqz p8, :cond_4

    .line 31
    .line 32
    move-object p8, p7

    .line 33
    move-object p7, v1

    .line 34
    :goto_0
    move-object p6, p5

    .line 35
    move-object p5, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move-object p8, p7

    .line 38
    move-object p7, p6

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-interface/range {p0 .. p8}, Lr2f;->b(Lr0f;Lvl30;Ljava/util/Map;Lds5;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static synthetic g(Lr2f;Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p10, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    :cond_2
    and-int/lit8 v0, p10, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p6, Lds5;->a:Lds5;

    .line 25
    .line 26
    :cond_3
    and-int/lit8 v0, p10, 0x40

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    move-object p7, v1

    .line 31
    :cond_4
    and-int/lit16 p10, p10, 0x80

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    move-object p8, v1

    .line 36
    :cond_5
    invoke-interface/range {p0 .. p9}, Lr2f;->f(Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public abstract a(Lp0f;Ls210;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract b(Lr0f;Lvl30;Ljava/util/Map;Lds5;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract d(Lp0f;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract e(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract f(Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
