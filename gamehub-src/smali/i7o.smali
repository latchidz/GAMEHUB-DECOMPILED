.class public final Li7o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt0k;


# virtual methods
.method public final a(Lakw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p1, Lakw;->e:Le300;

    .line 2
    .line 3
    iget-object v0, p0, Le300;->a:Lava;

    .line 4
    .line 5
    iget-object v1, p0, Le300;->b:Lava;

    .line 6
    .line 7
    instance-of v2, v0, Lyua;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lyua;

    .line 13
    .line 14
    iget v0, v0, Lyua;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    instance-of v2, v1, Lyua;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Lyua;

    .line 23
    .line 24
    iget v1, v1, Lyua;->a:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    const/16 v4, 0x500

    .line 29
    .line 30
    if-gt v0, v4, :cond_3

    .line 31
    .line 32
    if-le v1, v4, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 43
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    const/high16 v6, 0x44a00000    # 1280.0f

    .line 49
    .line 50
    div-float v5, v6, v5

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    div-float/2addr v6, v7

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object p0, p0, Le300;->a:Lava;

    .line 63
    .line 64
    instance-of p0, p0, Lyua;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    int-to-float p0, v0

    .line 69
    mul-float/2addr p0, v5

    .line 70
    float-to-int p0, p0

    .line 71
    invoke-static {p0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move p0, v3

    .line 77
    :goto_3
    if-eqz v2, :cond_5

    .line 78
    .line 79
    int-to-float v0, v1

    .line 80
    mul-float/2addr v0, v5

    .line 81
    float-to-int v0, v0

    .line 82
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v0, v3

    .line 88
    :goto_4
    new-instance v1, Le300;

    .line 89
    .line 90
    sget-object v2, Lzua;->a:Lzua;

    .line 91
    .line 92
    if-lez p0, :cond_6

    .line 93
    .line 94
    invoke-static {p0}, Lyua;->a(I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lyua;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Lyua;-><init>(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move-object v4, v2

    .line 104
    :goto_5
    if-lez v0, :cond_7

    .line 105
    .line 106
    invoke-static {v0}, Lyua;->a(I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lyua;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lyua;-><init>(I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-direct {v1, v4, v2}, Le300;-><init>(Lava;Lava;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {p1, v3, p0, v1, v0}, Lakw;->b(Lakw;ILcoil3/request/ImageRequest;Le300;I)Lakw;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
