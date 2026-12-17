.class public final Lu170;
.super Lads_mobile_sdk/t93;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lot60;)V
    .locals 3

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    const-string p0, "E"

    .line 3
    .line 4
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 8
    .line 9
    check-cast v0, Lads_mobile_sdk/pd;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lads_mobile_sdk/pd;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 18
    .line 19
    check-cast p0, Lads_mobile_sdk/pd;

    .line 20
    .line 21
    invoke-static {p0}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    or-int/lit8 v0, v0, 0x20

    .line 26
    .line 27
    invoke-static {p0, v0}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/pd;->y(Lads_mobile_sdk/pd;J)V

    .line 33
    .line 34
    .line 35
    const-string p0, "D"

    .line 36
    .line 37
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 41
    .line 42
    check-cast v0, Lads_mobile_sdk/pd;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lads_mobile_sdk/pd;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    const-string p0, ""

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    monitor-enter p2

    .line 61
    const/4 p1, 0x0

    .line 62
    :try_start_1
    aget-object p1, p0, p1

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 70
    .line 71
    check-cast v0, Lads_mobile_sdk/pd;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lads_mobile_sdk/pd;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    aget-object p1, p0, p1

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 89
    .line 90
    check-cast p1, Lads_mobile_sdk/pd;

    .line 91
    .line 92
    invoke-static {p1}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    or-int/lit8 v2, v2, 0x20

    .line 97
    .line 98
    invoke-static {p1, v2}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Lads_mobile_sdk/pd;->y(Lads_mobile_sdk/pd;J)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    aget-object p0, p0, p1

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 113
    .line 114
    check-cast p1, Lads_mobile_sdk/pd;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lads_mobile_sdk/pd;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    monitor-exit p2

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    throw p0
.end method
