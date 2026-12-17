.class public abstract Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Ldc;

.field public static b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;


# direct methods
.method public static a()Z
    .locals 10

    .line 1
    sget-object v0, Laq1;->a:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lcc;->a:Ldc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x12c

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :goto_0
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v1}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    invoke-static {v7, v8}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    cmp-long v1, v7, v4

    .line 27
    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sput-object v6, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    new-instance v1, Lzb;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lzb;-><init>(BZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    iget-object v7, v1, Ldc;->b:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    sget-object v8, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 58
    .line 59
    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sput-object v8, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 68
    .line 69
    new-instance v8, Ll1;

    .line 70
    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    invoke-direct {v8, v9}, Ll1;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-nez v7, :cond_6

    .line 80
    .line 81
    sget-object v8, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 82
    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-interface {v8}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    cmp-long v4, v8, v4

    .line 95
    .line 96
    if-gtz v4, :cond_5

    .line 97
    .line 98
    return v3

    .line 99
    :cond_5
    sput-object v6, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 100
    .line 101
    :cond_6
    :goto_2
    if-nez v7, :cond_8

    .line 102
    .line 103
    sget-object v3, Lcc;->a:Ldc;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget-object v3, v3, Ldc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v3, v6

    .line 111
    :goto_3
    iget-object v4, v1, Ldc;->a:Ljava/lang/Object;

    .line 112
    .line 113
    if-ne v3, v4, :cond_8

    .line 114
    .line 115
    sput-object v6, Lcc;->a:Ldc;

    .line 116
    .line 117
    :cond_8
    new-instance v3, Lac;

    .line 118
    .line 119
    invoke-direct {v3, v1, v7, v2}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    return v7
.end method
