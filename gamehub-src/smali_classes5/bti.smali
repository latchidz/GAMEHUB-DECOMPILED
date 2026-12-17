.class public final Lbti;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqsi;


# virtual methods
.method public final a(Leti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lng60;->g:Lz130;

    .line 2
    .line 3
    const-string p2, "info"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz130;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lp450;

    .line 24
    .line 25
    iget-object v4, v1, Lp450;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lqt9;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lng60;->p()Lz130;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "gamehub_android"

    .line 43
    .line 44
    :cond_1
    move-object v5, v1

    .line 45
    sget-object v1, Lqt9;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    sget-object v1, Lng60;->g:Lz130;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    :goto_1
    iget-object p2, v1, Lz130;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lzw0;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    sget-object p2, Lzw0;->b:Lb270;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_2
    iget-object v6, p2, Lzw0;->a:Ljava/lang/String;

    .line 77
    .line 78
    const/16 p2, 0xc9

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p1, Leti;->a:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    move-object v7, p2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v7, v0

    .line 94
    :goto_3
    const/16 p2, 0x33

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    move-object v8, p2

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v8, v0

    .line 108
    :goto_4
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lzmr;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    move-object v9, p0

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v9, v0

    .line 121
    :goto_5
    new-instance v2, Lhti;

    .line 122
    .line 123
    invoke-direct/range {v2 .. v9}, Lhti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method
