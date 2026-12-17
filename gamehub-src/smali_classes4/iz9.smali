.class public final Liz9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqgl;


# virtual methods
.method public final b(Ljava/lang/Throwable;Ligl;)Lpgl;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lb69;

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lb69;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lhz9;->b:Lhz9;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Llbb;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lkgl;

    .line 33
    .line 34
    iget-object p0, p0, Llbb;->a:Lkbb;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lkgl;-><init>(Lkbb;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, ""

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, p0

    .line 63
    :goto_0
    move-object p0, v0

    .line 64
    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    instance-of v1, p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const-string v1, "permission"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_8

    .line 89
    .line 90
    const-string v1, "denied"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-eqz p2, :cond_6

    .line 100
    .line 101
    iget-object p2, p2, Ligl;->j:Liil;

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iget-object p2, p2, Liil;->b:Lxel;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    const/4 p2, 0x0

    .line 109
    :goto_1
    sget-object v0, Lxel;->d:Lxel;

    .line 110
    .line 111
    if-ne p2, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, Lmgl;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lmgl;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_7
    new-instance p0, Logl;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Logl;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_8
    :goto_2
    new-instance p1, Lngl;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lngl;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_9
    :goto_3
    new-instance p1, Llgl;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method
