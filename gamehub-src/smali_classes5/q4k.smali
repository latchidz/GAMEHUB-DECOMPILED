.class public final Lq4k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrgl;


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Ldjs;->a:Lhdv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhdv;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    iget-object p0, p1, Ligl;->j:Liil;

    .line 13
    .line 14
    iget-object p0, p0, Liil;->b:Lxel;

    .line 15
    .line 16
    sget-object v0, Lxel;->f:Lxel;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, p1, Ligl;->d:Lugl;

    .line 22
    .line 23
    sget-object p2, Lmlr;->Companion:Lllr;

    .line 24
    .line 25
    invoke-virtual {p2}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p0, p2}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lmlr;

    .line 34
    .line 35
    iget-object p1, p1, Ligl;->c:Lf1f;

    .line 36
    .line 37
    iget-object p1, p1, Lf1f;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lmlr;->m:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_0
    if-nez p0, :cond_2

    .line 62
    .line 63
    const-string p0, ""

    .line 64
    .line 65
    :cond_2
    move-object p1, p0

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    new-instance p0, Lhhl;

    .line 73
    .line 74
    new-instance p1, Llgl;

    .line 75
    .line 76
    const-string p2, "Steam app id is invalid"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Llgl;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lhhl;-><init>(Lpgl;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p2, "https://store.steampowered.com/app/"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "/"

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Letc;->a(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljhl;

    .line 116
    .line 117
    sget-object p1, Lzia;->a:Lzia;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljhl;-><init>(Laja;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    :goto_1
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 124
    .line 125
    invoke-virtual {p2, p1, p3}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method
