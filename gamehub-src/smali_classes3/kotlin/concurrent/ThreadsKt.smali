.class public final Lkotlin/concurrent/ThreadsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;
    .locals 2

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    move-object p2, v1

    .line 18
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    move-object p3, v1

    .line 23
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 24
    .line 25
    if-eqz p6, :cond_4

    .line 26
    .line 27
    const/4 p4, -0x1

    .line 28
    :cond_4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p6, Lbk0;

    .line 32
    .line 33
    const/16 p7, 0x8

    .line 34
    .line 35
    invoke-direct {p6, p5, p7}, Lbk0;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p6, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    .line 42
    .line 43
    :cond_5
    if-lez p4, :cond_6

    .line 44
    .line 45
    invoke-virtual {p6, p4}, Ljava/lang/Thread;->setPriority(I)V

    .line 46
    .line 47
    .line 48
    :cond_6
    if-eqz p3, :cond_7

    .line 49
    .line 50
    invoke-virtual {p6, p3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_7
    if-eqz p2, :cond_8

    .line 54
    .line 55
    invoke-virtual {p6, p2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 56
    .line 57
    .line 58
    :cond_8
    if-eqz p0, :cond_9

    .line 59
    .line 60
    invoke-virtual {p6}, Ljava/lang/Thread;->start()V

    .line 61
    .line 62
    .line 63
    :cond_9
    return-object p6
.end method
