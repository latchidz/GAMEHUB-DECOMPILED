.class public final Lkotlinx/coroutines/channels/ChannelKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_2
    const/4 p3, -0x2

    .line 19
    const/4 p4, 0x1

    .line 20
    if-eq p0, p3, :cond_9

    .line 21
    .line 22
    const/4 p3, -0x1

    .line 23
    if-eq p0, p3, :cond_7

    .line 24
    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    const p3, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-eq p0, p3, :cond_4

    .line 31
    .line 32
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 33
    .line 34
    if-ne p1, p3, :cond_3

    .line 35
    .line 36
    new-instance p1, Lr74;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lr74;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    new-instance p3, Ldx8;

    .line 43
    .line 44
    invoke-direct {p3, p0, p1, p2}, Ldx8;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :cond_4
    new-instance p0, Lr74;

    .line 49
    .line 50
    invoke-direct {p0, p3, p2}, Lr74;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 55
    .line 56
    if-ne p1, p0, :cond_6

    .line 57
    .line 58
    new-instance p0, Lr74;

    .line 59
    .line 60
    invoke-direct {p0, v0, p2}, Lr74;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_6
    new-instance p0, Ldx8;

    .line 65
    .line 66
    invoke-direct {p0, p4, p1, p2}, Ldx8;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_7
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 71
    .line 72
    if-ne p1, p0, :cond_8

    .line 73
    .line 74
    new-instance p0, Ldx8;

    .line 75
    .line 76
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 77
    .line 78
    invoke-direct {p0, p4, p1, p2}, Ldx8;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_8
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_9
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 90
    .line 91
    if-ne p1, p0, :cond_a

    .line 92
    .line 93
    new-instance p0, Lr74;

    .line 94
    .line 95
    sget-object p1, Lkotlinx/coroutines/channels/Channel;->Factory:Lkotlinx/coroutines/channels/Channel$Factory;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget p1, Lkotlinx/coroutines/channels/Channel$Factory;->b:I

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lr74;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_a
    new-instance p0, Ldx8;

    .line 107
    .line 108
    invoke-direct {p0, p4, p1, p2}, Ldx8;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method
