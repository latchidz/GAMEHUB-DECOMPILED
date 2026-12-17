.class public abstract Lxo60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Lqc00;


# direct methods
.method public static a(Lads_mobile_sdk/pu0;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lads_mobile_sdk/pu0;->a()Lads_mobile_sdk/wd1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 9
    .line 10
    const-string v2, "Internal error."

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lads_mobile_sdk/sl0;->f:[Lads_mobile_sdk/sl0;

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    instance-of v0, p0, Lads_mobile_sdk/av0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lads_mobile_sdk/sl0;->f:[Lads_mobile_sdk/sl0;

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    instance-of v0, p0, Lads_mobile_sdk/zu0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Lads_mobile_sdk/zu0;

    .line 29
    .line 30
    iget v0, p0, Lads_mobile_sdk/zu0;->c:I

    .line 31
    .line 32
    iget-object v1, p0, Lads_mobile_sdk/zu0;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lads_mobile_sdk/zu0;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, ": "

    .line 37
    .line 38
    const-string v3, " on url: "

    .line 39
    .line 40
    const-string v4, "WebView HTTP error "

    .line 41
    .line 42
    invoke-static {v0, v4, v2, v1, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    instance-of v0, p0, Lads_mobile_sdk/bv0;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lads_mobile_sdk/sl0;->f:[Lads_mobile_sdk/sl0;

    .line 59
    .line 60
    const-string p0, "The system WebView required for this operation was terminated."

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    instance-of v0, p0, Lads_mobile_sdk/tu0;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p0, Lads_mobile_sdk/tu0;

    .line 68
    .line 69
    iget-object p0, p0, Lads_mobile_sdk/tu0;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    instance-of v0, p0, Lads_mobile_sdk/qu0;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast p0, Lads_mobile_sdk/qu0;

    .line 77
    .line 78
    iget-object v0, p0, Lads_mobile_sdk/qu0;->e:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lads_mobile_sdk/qu0;->c:Ljava/lang/Throwable;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_5
    return-object v0

    .line 90
    :cond_6
    instance-of v0, p0, Lads_mobile_sdk/su0;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    check-cast p0, Lads_mobile_sdk/su0;

    .line 95
    .line 96
    iget-object p0, p0, Lads_mobile_sdk/su0;->c:Lado;

    .line 97
    .line 98
    invoke-virtual {p0}, Lado;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_7
    instance-of v0, p0, Lads_mobile_sdk/ru0;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_8
    instance-of v0, p0, Lads_mobile_sdk/wu0;

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    check-cast p0, Lads_mobile_sdk/wu0;

    .line 117
    .line 118
    iget-object p0, p0, Lads_mobile_sdk/wu0;->c:Ljava/lang/String;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_9
    instance-of v0, p0, Lads_mobile_sdk/uu0;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    check-cast p0, Lads_mobile_sdk/uu0;

    .line 126
    .line 127
    iget-object p0, p0, Lads_mobile_sdk/uu0;->c:Ljava/lang/String;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_a
    instance-of v0, p0, Lads_mobile_sdk/yu0;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    check-cast p0, Lads_mobile_sdk/yu0;

    .line 135
    .line 136
    iget-object p0, p0, Lads_mobile_sdk/yu0;->c:Ljava/lang/String;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_b
    instance-of v0, p0, Lads_mobile_sdk/vu0;

    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    check-cast p0, Lads_mobile_sdk/vu0;

    .line 144
    .line 145
    iget-object p0, p0, Lads_mobile_sdk/vu0;->c:Ljava/lang/String;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public static b([B)Lfm70;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lqg70;->b:Lqg70;

    .line 2
    .line 3
    invoke-static {p0, v0}, Loc80;->v([BLqg70;)Loc80;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget-object v0, Lz380;->b:Lz380;

    .line 8
    .line 9
    invoke-virtual {p0}, Loc80;->C()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Loc80;->A()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lrg60;->h(I)Llm70;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Loc80;->B()Ldg70;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, v2, p0}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, v0, Lz380;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lj580;

    .line 36
    .line 37
    iget-object v1, v1, Lj580;->d:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v0, Li380;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Li380;-><init>(Lm2q;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    invoke-virtual {v0, p0}, Lz380;->b(Lm2q;)Lfm70;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string v0, "Failed to parse proto"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static c(Lfm70;)[B
    .locals 2

    .line 1
    instance-of v0, p0, Li380;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Li380;

    .line 6
    .line 7
    iget-object p0, p0, Li380;->a:Lm2q;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lz380;->b:Lz380;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lz380;->a(Lfm70;)Lm2q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-static {}, Loc80;->t()Lmc80;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmc80;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ldg70;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmc80;->g(Ldg70;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Llm70;

    .line 37
    .line 38
    invoke-static {p0}, Lrg60;->e(Llm70;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lmc80;->h(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Loc80;

    .line 50
    .line 51
    invoke-virtual {p0}, Lxf70;->c()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
