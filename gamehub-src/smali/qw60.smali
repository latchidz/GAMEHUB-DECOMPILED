.class public interface abstract Lqw60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(Lqw60;Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p4, 0x8

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, v0

    .line 16
    :goto_0
    and-int/lit8 p2, p4, 0x10

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v5, v1

    .line 23
    :goto_1
    const/4 v3, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v0 .. v6}, Lqw60;->a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Ljava/util/Map;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic b(Lqw60;Ljava/net/URL;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x10

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p4, 0x0

    .line 13
    :goto_0
    invoke-interface {p0, p1, p2, p4, p3}, Lqw60;->a(Ljava/net/URL;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public abstract a(IJLads_mobile_sdk/l5;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/ef1;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lads_mobile_sdk/x22;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Ljava/util/Map;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Lads_mobile_sdk/bn0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/hs;)V
.end method

.method public abstract a(Lads_mobile_sdk/w81;)V
.end method
