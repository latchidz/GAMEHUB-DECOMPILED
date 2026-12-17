.class public final Lf480;
.super Lj380;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public i:J

.field public j:J


# direct methods
.method public static P2(Ln770;)Lsj70;
    .locals 10

    .line 1
    iget-object v0, p0, Ln770;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lf480;->Q2(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "_o"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v1, "app"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Ln770;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, La5x;->m:[Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, La5x;->r:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lea60;->h(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Ln770;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    move-object v3, v1

    .line 46
    new-instance v2, Lsj70;

    .line 47
    .line 48
    new-instance v4, Lpj70;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-wide v6, p0, Ln770;->b:J

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public static Q2(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    move v7, v6

    .line 84
    :goto_1
    if-ge v7, v5, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {v8, v6}, Lf480;->Q2(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Landroid/os/Parcelable;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method

.method public static final T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lst70;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lau70;

    .line 17
    .line 18
    invoke-virtual {v2}, Lau70;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    invoke-static {}, Lau70;->D()Lyt70;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lyt70;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, p1, p2}, Lyt70;->k(J)V

    .line 45
    .line 46
    .line 47
    if-ltz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lla70;->c()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lla70;->b:Lqa70;

    .line 53
    .line 54
    check-cast p0, Lut70;

    .line 55
    .line 56
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lau70;

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lut70;->I(ILau70;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0, v0}, Lst70;->m(Lyt70;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final U2(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lau70;

    .line 21
    .line 22
    invoke-virtual {v1}, Lau70;->s()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lau70;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lau70;->A()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lau70;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lau70;->y()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Lau70;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lau70;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v1}, Lau70;->v()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lau70;->w()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-object v0
.end method

.method public static final V2(Ljava/lang/String;Lut70;)Lau70;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lut70;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lau70;

    .line 20
    .line 21
    invoke-virtual {v0}, Lau70;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final W2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lf480;->d3(Lau70;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/io/Serializable;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final a3(ILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_0

    .line 3
    .line 4
    const-string v1, "  "

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static final c3(ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "Dynamic "

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string p0, "Sequence "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string p0, "Session-Scoped "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final d3(Lau70;)Ljava/io/Serializable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lau70;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lau70;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lau70;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lau70;->w()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lau70;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lau70;->A()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lau70;->C()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lau70;->B()Lbb70;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lf480;->y3(Lbb70;)[Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final e3(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    const-string v3, ","

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v3, v2, v0

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    add-int/lit8 v4, v4, -0x1

    .line 18
    .line 19
    aget-object v2, v2, v4

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v2, v3, p3}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final f3(Ljava/lang/StringBuilder;Ljava/lang/String;Lav70;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    invoke-static {v0, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " {\n"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lav70;->u()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const-string v3, ", "

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {v2, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "results: "

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lav70;->t()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move v5, v4

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Long;

    .line 56
    .line 57
    add-int/lit8 v7, v5, 0x1

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p2}, Lav70;->s()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-static {v2, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "status: "

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lav70;->r()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move v5, v4

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Long;

    .line 106
    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move v5, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p2}, Lav70;->w()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const-string/jumbo v1, "}\n"

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    invoke-static {v2, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "dynamic_filter_timestamps: {"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lav70;->v()Lbb70;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move v6, v4

    .line 149
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lrt70;

    .line 160
    .line 161
    add-int/lit8 v8, v6, 0x1

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v7}, Lrt70;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-virtual {v7}, Lrt70;->s()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object v6, v5

    .line 184
    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v6, ":"

    .line 188
    .line 189
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lrt70;->t()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7}, Lrt70;->u()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move-object v6, v5

    .line 208
    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move v6, v8

    .line 212
    goto :goto_2

    .line 213
    :cond_a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {p2}, Lav70;->y()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_11

    .line 221
    .line 222
    invoke-static {v2, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 223
    .line 224
    .line 225
    const-string p1, "sequence_filter_timestamps: {"

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lav70;->x()Lbb70;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    move p2, v4

    .line 239
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_10

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ldv70;

    .line 250
    .line 251
    add-int/lit8 v6, p2, 0x1

    .line 252
    .line 253
    if-eqz p2, :cond_c

    .line 254
    .line 255
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-virtual {v2}, Ldv70;->r()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_d

    .line 263
    .line 264
    invoke-virtual {v2}, Ldv70;->s()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move-object p2, v5

    .line 274
    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string p2, ": ["

    .line 278
    .line 279
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ldv70;->t()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    move v2, v4

    .line 291
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/Long;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    add-int/lit8 v9, v2, 0x1

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move v2, v9

    .line 318
    goto :goto_7

    .line 319
    :cond_f
    const-string p2, "]"

    .line 320
    .line 321
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move p2, v6

    .line 325
    goto :goto_5

    .line 326
    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_11
    invoke-static {v0, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public static final g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    invoke-static {p1, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, ": "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final h3(Ljava/lang/StringBuilder;ILjava/lang/String;Lxp70;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p2, " {\n"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lxp70;->r()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    invoke-virtual {p3}, Lxp70;->B()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    const-string p2, "BETWEEN"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p2, "EQUAL"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p2, "GREATER_THAN"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p2, "LESS_THAN"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    .line 50
    .line 51
    :goto_0
    const-string v0, "comparison_type"

    .line 52
    .line 53
    invoke-static {p0, p1, v0, p2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-virtual {p3}, Lxp70;->s()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p3}, Lxp70;->t()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "match_as_float"

    .line 71
    .line 72
    invoke-static {p0, p1, v0, p2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {p3}, Lxp70;->u()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p3}, Lxp70;->v()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v0, "comparison_value"

    .line 86
    .line 87
    invoke-static {p0, p1, v0, p2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p3}, Lxp70;->w()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p3}, Lxp70;->x()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v0, "min_comparison_value"

    .line 101
    .line 102
    invoke-static {p0, p1, v0, p2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-virtual {p3}, Lxp70;->y()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {p3}, Lxp70;->z()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string p3, "max_comparison_value"

    .line 116
    .line 117
    invoke-static {p0, p1, p3, p2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-static {p1, p0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "}\n"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static p3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x136

    .line 16
    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static q3(Lab70;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 v0, p1, 0x40

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x40

    .line 24
    .line 25
    shl-long p0, v2, p1

    .line 26
    .line 27
    and-long/2addr p0, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long p0, p0, v0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static r3(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    div-int/2addr v0, v2

    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_3

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    move v7, v3

    .line 22
    :goto_1
    if-ge v7, v2, :cond_2

    .line 23
    .line 24
    mul-int/lit8 v8, v4, 0x40

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    add-int/2addr v8, v7

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    shl-long/2addr v8, v7

    .line 43
    or-long/2addr v5, v8

    .line 44
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v1
.end method

.method public static w3(Lla70;[B)Lla70;
    .locals 2

    .line 1
    invoke-static {}, Lda70;->a()Lda70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lla70;->g([BILda70;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    sget v1, Lm970;->a:I

    .line 20
    .line 21
    sget-object v1, Lda70;->c:Lda70;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lla70;->g([BILda70;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static x3(Ljava/lang/String;Lpu70;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lla70;->b:Lqa70;

    .line 3
    .line 4
    check-cast v1, Lsu70;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsu70;->Y1()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lla70;->b:Lqa70;

    .line 13
    .line 14
    check-cast v1, Lsu70;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsu70;->Z1(I)Ljv70;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljv70;->t()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public static y3(Lbb70;)[Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lau70;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lau70;->B()Lbb70;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lau70;

    .line 48
    .line 49
    invoke-virtual {v3}, Lau70;->t()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lau70;->s()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lau70;->u()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3}, Lau70;->v()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lau70;->s()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Lau70;->w()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v3}, Lau70;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Lau70;->s()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3}, Lau70;->A()D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    new-array p0, p0, [Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, [Landroid/os/Bundle;

    .line 124
    .line 125
    return-object p0
.end method

.method public static z3(ZLandroid/os/Bundle;)Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    instance-of v5, v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    instance-of v5, v3, Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-eqz p0, :cond_0

    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    check-cast v3, [Landroid/os/Parcelable;

    .line 60
    .line 61
    array-length v4, v3

    .line 62
    move v7, v6

    .line 63
    :goto_2
    if-ge v7, v4, :cond_7

    .line 64
    .line 65
    aget-object v8, v3, v7

    .line 66
    .line 67
    instance-of v9, v8, Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    check-cast v8, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static {v6, v8}, Lf480;->z3(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v7, v6

    .line 94
    :goto_3
    if-ge v7, v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Landroid/os/Bundle;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    check-cast v8, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-static {v6, v8}, Lf480;->z3(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    check-cast v3, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-static {v6, v3}, Lf480;->z3(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final O2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R2(Ljava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqu70;

    .line 4
    .line 5
    const-string v1, "Date"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lf480;->W2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :try_start_0
    sget-object v3, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    .line 20
    .line 21
    invoke-static {p1, v3}, Ljava/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/ZonedDateTime;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    iget-object v3, v0, Lqu70;->f:Lyr70;

    .line 35
    .line 36
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v3, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 40
    .line 41
    const-string v4, "Unable to parse header time, time"

    .line 42
    .line 43
    invoke-virtual {v3, p1, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-wide v3, v1

    .line 47
    :goto_0
    cmp-long p1, v3, v1

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, v0, Lqu70;->k:Lhdv;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {p0}, Lv0;->L2()V

    .line 61
    .line 62
    .line 63
    iget-wide v7, p0, Lf480;->j:J

    .line 64
    .line 65
    cmp-long p1, v7, v1

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    iput-wide v5, p0, Lf480;->i:J

    .line 70
    .line 71
    iput-wide v3, p0, Lf480;->j:J

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final S2(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv0;->L2()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lf480;->j:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    cmp-long v4, p1, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lf480;->i:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    add-long/2addr v0, p1

    .line 20
    return-wide v0

    .line 21
    :cond_0
    return-wide v2
.end method

.method public final Y2(Ljava/lang/StringBuilder;ILbb70;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lau70;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p2, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "param {\n"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lau70;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lqu70;

    .line 43
    .line 44
    iget-object v1, v1, Lqu70;->j:Lqr70;

    .line 45
    .line 46
    invoke-virtual {v0}, Lau70;->s()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    const-string v3, "name"

    .line 57
    .line 58
    invoke-static {p1, p2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lau70;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lau70;->u()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, v2

    .line 73
    :goto_2
    const-string v3, "string_value"

    .line 74
    .line 75
    invoke-static {p1, p2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lau70;->v()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lau70;->w()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v1, v2

    .line 94
    :goto_3
    const-string v3, "int_value"

    .line 95
    .line 96
    invoke-static {p1, p2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lau70;->z()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lau70;->A()D

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_5
    const-string v1, "double_value"

    .line 114
    .line 115
    invoke-static {p1, p2, v1, v2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lau70;->C()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lau70;->B()Lbb70;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, p1, p2, v0}, Lf480;->Y2(Ljava/lang/StringBuilder;ILbb70;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "}\n"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_7
    :goto_4
    return-void
.end method

.method public final Z2(Ljava/lang/StringBuilder;ILtp70;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "filter {\n"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ltp70;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ltp70;->w()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "complement"

    .line 27
    .line 28
    invoke-static {p1, p2, v1, v0}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p3}, Ltp70;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lqu70;

    .line 40
    .line 41
    iget-object p0, p0, Lqu70;->j:Lqr70;

    .line 42
    .line 43
    invoke-virtual {p3}, Ltp70;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "param_name"

    .line 52
    .line 53
    invoke-static {p1, p2, v0, p0}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p3}, Ltp70;->r()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-string/jumbo v0, "}\n"

    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_9

    .line 64
    .line 65
    add-int/lit8 p0, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {p3}, Ltp70;->s()Lcq70;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p0, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "string_filter {\n"

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcq70;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcq70;->z()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    packed-switch v2, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    const-string v2, "IN_LIST"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_0
    const-string v2, "EXACT"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    const-string v2, "PARTIAL"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    const-string v2, "ENDS_WITH"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    const-string v2, "BEGINS_WITH"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_4
    const-string v2, "REGEXP"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_5
    const-string v2, "UNKNOWN_MATCH_TYPE"

    .line 115
    .line 116
    :goto_0
    const-string v3, "match_type"

    .line 117
    .line 118
    invoke-static {p1, p0, v3, v2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v1}, Lcq70;->s()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1}, Lcq70;->t()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "expression"

    .line 132
    .line 133
    invoke-static {p1, p0, v3, v2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v1}, Lcq70;->u()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lcq70;->v()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "case_sensitive"

    .line 151
    .line 152
    invoke-static {p1, p0, v3, v2}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v1}, Lcq70;->x()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lez v2, :cond_8

    .line 160
    .line 161
    add-int/lit8 v2, p2, 0x2

    .line 162
    .line 163
    invoke-static {v2, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "expression_list {\n"

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcq70;->w()Lbb70;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    add-int/lit8 v3, p2, 0x3

    .line 192
    .line 193
    invoke-static {v3, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, "\n"

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-static {p0, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_2
    invoke-virtual {p3}, Ltp70;->t()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_a

    .line 219
    .line 220
    add-int/lit8 p0, p2, 0x1

    .line 221
    .line 222
    invoke-virtual {p3}, Ltp70;->u()Lxp70;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    const-string v1, "number_filter"

    .line 227
    .line 228
    invoke-static {p1, p0, v1, p3}, Lf480;->h3(Ljava/lang/StringBuilder;ILjava/lang/String;Lxp70;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-static {p2, p1}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i3(Liv70;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lla70;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 5
    .line 6
    check-cast v0, Ljv70;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljv70;->G()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lla70;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 15
    .line 16
    check-cast v0, Ljv70;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljv70;->I()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lla70;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 25
    .line 26
    check-cast v0, Ljv70;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljv70;->K()V

    .line 29
    .line 30
    .line 31
    instance-of v0, p2, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lla70;->c()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lla70;->b:Lqa70;

    .line 41
    .line 42
    check-cast p0, Ljv70;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljv70;->F(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p1}, Lla70;->c()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lla70;->b:Lqa70;

    .line 62
    .line 63
    check-cast p0, Ljv70;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Ljv70;->H(J)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Double;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p1}, Lla70;->c()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Lla70;->b:Lqa70;

    .line 83
    .line 84
    check-cast p0, Ljv70;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Ljv70;->J(D)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lqu70;

    .line 93
    .line 94
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 95
    .line 96
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 100
    .line 101
    const-string p1, "Ignoring invalid (type) user attribute value"

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final j3(Lyt70;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lla70;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 5
    .line 6
    check-cast v0, Lau70;

    .line 7
    .line 8
    invoke-virtual {v0}, Lau70;->G()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lla70;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 15
    .line 16
    check-cast v0, Lau70;

    .line 17
    .line 18
    invoke-virtual {v0}, Lau70;->I()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lla70;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 25
    .line 26
    check-cast v0, Lau70;

    .line 27
    .line 28
    invoke-virtual {v0}, Lau70;->K()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lla70;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lla70;->b:Lqa70;

    .line 35
    .line 36
    check-cast v0, Lau70;

    .line 37
    .line 38
    invoke-virtual {v0}, Lau70;->N()V

    .line 39
    .line 40
    .line 41
    instance-of v0, p2, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lyt70;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lyt70;->k(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Lla70;->c()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lla70;->b:Lqa70;

    .line 79
    .line 80
    check-cast p0, Lau70;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lau70;->J(D)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    check-cast p2, [Landroid/os/Bundle;

    .line 91
    .line 92
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v0, p2

    .line 98
    const/4 v1, 0x0

    .line 99
    :goto_0
    if-ge v1, v0, :cond_9

    .line 100
    .line 101
    aget-object v2, p2, v1

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lau70;->D()Lyt70;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lau70;->D()Lyt70;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v5}, Lyt70;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    instance-of v7, v5, Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    check-cast v5, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-virtual {v6, v7, v8}, Lyt70;->k(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    instance-of v7, v5, Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lyt70;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    instance-of v7, v5, Ljava/lang/Double;

    .line 167
    .line 168
    if-eqz v7, :cond_4

    .line 169
    .line 170
    check-cast v5, Ljava/lang/Double;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-virtual {v6}, Lla70;->c()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v6, Lla70;->b:Lqa70;

    .line 180
    .line 181
    check-cast v5, Lau70;

    .line 182
    .line 183
    invoke-virtual {v5, v7, v8}, Lau70;->J(D)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v3}, Lla70;->c()V

    .line 187
    .line 188
    .line 189
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 190
    .line 191
    check-cast v5, Lau70;

    .line 192
    .line 193
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lau70;

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lau70;->L(Lau70;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    iget-object v2, v3, Lla70;->b:Lqa70;

    .line 204
    .line 205
    check-cast v2, Lau70;

    .line 206
    .line 207
    invoke-virtual {v2}, Lau70;->C()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lez v2, :cond_8

    .line 212
    .line 213
    invoke-virtual {v3}, Lla70;->e()Lqa70;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lau70;

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_9
    invoke-virtual {p1}, Lla70;->c()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lla70;->b:Lqa70;

    .line 229
    .line 230
    check-cast p1, Lau70;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Lau70;->M(Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lqu70;

    .line 239
    .line 240
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 241
    .line 242
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 246
    .line 247
    const-string p1, "Ignoring invalid (type) event param value"

    .line 248
    .line 249
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final k3(Ljava/lang/String;Lpu70;Lst70;Ljava/lang/String;)Lp280;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lse70;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lqu70;

    .line 13
    .line 14
    iget-object v4, v3, Lqu70;->d:Llg70;

    .line 15
    .line 16
    sget-object v5, Lhq70;->O0:Lgq70;

    .line 17
    .line 18
    invoke-virtual {v4, v1, v5}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_19

    .line 23
    .line 24
    iget-object v3, v3, Lqu70;->k:Lhdv;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sget-object v3, Lhq70;->t0:Lgq70;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v7, ","

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v7, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lw280;->g:Lb480;

    .line 55
    .line 56
    iget-object v3, v0, Lb480;->j:Lm380;

    .line 57
    .line 58
    iget-object v0, v0, Lb480;->a:Lwt70;

    .line 59
    .line 60
    iget-object v8, v3, Lw280;->g:Lb480;

    .line 61
    .line 62
    iget-object v8, v8, Lb480;->a:Lwt70;

    .line 63
    .line 64
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v1}, Lwt70;->Y2(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v9, Landroid/net/Uri$Builder;

    .line 72
    .line 73
    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lqu70;

    .line 79
    .line 80
    iget-object v3, v3, Lqu70;->d:Llg70;

    .line 81
    .line 82
    sget-object v10, Lhq70;->m0:Lgq70;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v10}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const-string v11, "."

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    if-nez v10, :cond_0

    .line 99
    .line 100
    sget-object v10, Lhq70;->n0:Lgq70;

    .line 101
    .line 102
    invoke-virtual {v3, v1, v10}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-int/2addr v13, v12

    .line 115
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    new-instance v15, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    add-int/2addr v13, v14

    .line 126
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v9, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sget-object v8, Lhq70;->n0:Lgq70;

    .line 147
    .line 148
    invoke-virtual {v3, v1, v8}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v9, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    :goto_0
    sget-object v8, Lhq70;->o0:Lgq70;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v8}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lla70;->b:Lqa70;

    .line 165
    .line 166
    check-cast v3, Lsu70;

    .line 167
    .line 168
    invoke-virtual {v3}, Lsu70;->G()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v8, "gmp_app_id"

    .line 173
    .line 174
    invoke-static {v9, v8, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Llg70;->R2()V

    .line 178
    .line 179
    .line 180
    const-wide/32 v13, 0x274e8

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v8, "gmp_version"

    .line 188
    .line 189
    invoke-static {v9, v8, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Lla70;->b:Lqa70;

    .line 193
    .line 194
    check-cast v3, Lsu70;

    .line 195
    .line 196
    invoke-virtual {v3}, Lsu70;->A()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v8, Lhq70;->R0:Lgq70;

    .line 201
    .line 202
    invoke-virtual {v4, v1, v8}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_1

    .line 207
    .line 208
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lwt70;->f3(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_1

    .line 216
    .line 217
    const-string v3, ""

    .line 218
    .line 219
    :cond_1
    const-string v10, "app_instance_id"

    .line 220
    .line 221
    invoke-static {v9, v10, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v2, Lla70;->b:Lqa70;

    .line 225
    .line 226
    check-cast v3, Lsu70;

    .line 227
    .line 228
    invoke-virtual {v3}, Lsu70;->x()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string v10, "rdid"

    .line 233
    .line 234
    invoke-static {v9, v10, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lpu70;->p()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v10, "bundle_id"

    .line 242
    .line 243
    invoke-static {v9, v10, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p3 .. p3}, Lst70;->o()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v10, La5x;->r:[Ljava/lang/String;

    .line 251
    .line 252
    sget-object v13, La5x;->m:[Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3, v10, v13}, Lea60;->h(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eq v12, v13, :cond_2

    .line 263
    .line 264
    move-object v3, v10

    .line 265
    :cond_2
    const-string v10, "app_event_name"

    .line 266
    .line 267
    invoke-static {v9, v10, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v2, Lla70;->b:Lqa70;

    .line 271
    .line 272
    check-cast v3, Lsu70;

    .line 273
    .line 274
    invoke-virtual {v3}, Lsu70;->M()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v10, "app_version"

    .line 283
    .line 284
    invoke-static {v9, v10, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v2, Lla70;->b:Lqa70;

    .line 288
    .line 289
    check-cast v3, Lsu70;

    .line 290
    .line 291
    invoke-virtual {v3}, Lsu70;->l2()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v4, v1, v8}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_3

    .line 300
    .line 301
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lwt70;->e3(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_3

    .line 315
    .line 316
    invoke-virtual {v3, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v8, -0x1

    .line 321
    if-eq v0, v8, :cond_3

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :cond_3
    const-string v0, "os_version"

    .line 329
    .line 330
    invoke-static {v9, v0, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p3 .. p3}, Lst70;->q()J

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v3, "timestamp"

    .line 342
    .line 343
    invoke-static {v9, v3, v0, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 347
    .line 348
    check-cast v0, Lsu70;

    .line 349
    .line 350
    invoke-virtual {v0}, Lsu70;->z()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const-string v3, "1"

    .line 355
    .line 356
    if-eqz v0, :cond_4

    .line 357
    .line 358
    const-string v0, "lat"

    .line 359
    .line 360
    invoke-static {v9, v0, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 361
    .line 362
    .line 363
    :cond_4
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 364
    .line 365
    check-cast v0, Lsu70;

    .line 366
    .line 367
    invoke-virtual {v0}, Lsu70;->I0()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v8, "privacy_sandbox_version"

    .line 376
    .line 377
    invoke-static {v9, v8, v0, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 378
    .line 379
    .line 380
    const-string v0, "trigger_uri_source"

    .line 381
    .line 382
    invoke-static {v9, v0, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v8, "trigger_uri_timestamp"

    .line 390
    .line 391
    invoke-static {v9, v8, v0, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "request_uuid"

    .line 395
    .line 396
    move-object/from16 v8, p4

    .line 397
    .line 398
    invoke-static {v9, v0, v8, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p3 .. p3}, Lst70;->h()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v8, Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_9

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Lau70;

    .line 425
    .line 426
    invoke-virtual {v10}, Lau70;->s()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v10}, Lau70;->z()Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_6

    .line 435
    .line 436
    invoke-virtual {v10}, Lau70;->A()D

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_6
    invoke-virtual {v10}, Lau70;->x()Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_7

    .line 453
    .line 454
    invoke-virtual {v10}, Lau70;->y()F

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_7
    invoke-virtual {v10}, Lau70;->t()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_8

    .line 471
    .line 472
    invoke-virtual {v10}, Lau70;->u()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_8
    invoke-virtual {v10}, Lau70;->v()Z

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    if-eqz v13, :cond_5

    .line 485
    .line 486
    invoke-virtual {v10}, Lau70;->w()J

    .line 487
    .line 488
    .line 489
    move-result-wide v13

    .line 490
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_9
    sget-object v0, Lhq70;->s0:Lgq70;

    .line 499
    .line 500
    invoke-virtual {v4, v1, v0}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v10, "\\|"

    .line 505
    .line 506
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v9, v0, v8, v7}, Lf480;->e3(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 514
    .line 515
    check-cast v0, Lsu70;

    .line 516
    .line 517
    invoke-virtual {v0}, Lsu70;->X1()Lbb70;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v8, Landroid/os/Bundle;

    .line 526
    .line 527
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_e

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Ljv70;

    .line 545
    .line 546
    invoke-virtual {v11}, Ljv70;->t()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-virtual {v11}, Ljv70;->A()Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    if-eqz v14, :cond_b

    .line 555
    .line 556
    invoke-virtual {v11}, Ljv70;->B()D

    .line 557
    .line 558
    .line 559
    move-result-wide v14

    .line 560
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_b
    invoke-virtual {v11}, Ljv70;->y()Z

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    if-eqz v14, :cond_c

    .line 573
    .line 574
    invoke-virtual {v11}, Ljv70;->z()F

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_c
    invoke-virtual {v11}, Ljv70;->u()Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    if-eqz v14, :cond_d

    .line 591
    .line 592
    invoke-virtual {v11}, Ljv70;->v()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_2

    .line 600
    :cond_d
    invoke-virtual {v11}, Ljv70;->w()Z

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    if-eqz v14, :cond_a

    .line 605
    .line 606
    invoke-virtual {v11}, Ljv70;->x()J

    .line 607
    .line 608
    .line 609
    move-result-wide v14

    .line 610
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_2

    .line 618
    :cond_e
    sget-object v0, Lhq70;->r0:Lgq70;

    .line 619
    .line 620
    invoke-virtual {v4, v1, v0}, Llg70;->S2(Ljava/lang/String;Lgq70;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v9, v0, v8, v7}, Lf480;->e3(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 632
    .line 633
    check-cast v0, Lsu70;

    .line 634
    .line 635
    invoke-virtual {v0}, Lsu70;->F0()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eq v12, v0, :cond_f

    .line 640
    .line 641
    const-string v3, "0"

    .line 642
    .line 643
    :cond_f
    const-string v0, "dma"

    .line 644
    .line 645
    invoke-static {v9, v0, v3, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 649
    .line 650
    check-cast v0, Lsu70;

    .line 651
    .line 652
    invoke-virtual {v0}, Lsu70;->H0()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_10

    .line 661
    .line 662
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 663
    .line 664
    check-cast v0, Lsu70;

    .line 665
    .line 666
    invoke-virtual {v0}, Lsu70;->H0()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v1, "dma_cps"

    .line 671
    .line 672
    invoke-static {v9, v1, v0, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 673
    .line 674
    .line 675
    :cond_10
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 676
    .line 677
    check-cast v0, Lsu70;

    .line 678
    .line 679
    invoke-virtual {v0}, Lsu70;->N0()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_18

    .line 684
    .line 685
    iget-object v0, v2, Lla70;->b:Lqa70;

    .line 686
    .line 687
    check-cast v0, Lsu70;

    .line 688
    .line 689
    invoke-virtual {v0}, Lsu70;->O0()Lns70;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Lns70;->F()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-nez v1, :cond_11

    .line 702
    .line 703
    invoke-virtual {v0}, Lns70;->F()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string v2, "dl_gclid"

    .line 708
    .line 709
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 710
    .line 711
    .line 712
    :cond_11
    invoke-virtual {v0}, Lns70;->H()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_12

    .line 721
    .line 722
    invoke-virtual {v0}, Lns70;->H()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const-string v2, "dl_gbraid"

    .line 727
    .line 728
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 729
    .line 730
    .line 731
    :cond_12
    invoke-virtual {v0}, Lns70;->J()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_13

    .line 740
    .line 741
    invoke-virtual {v0}, Lns70;->J()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const-string v2, "dl_gs"

    .line 746
    .line 747
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 748
    .line 749
    .line 750
    :cond_13
    invoke-virtual {v0}, Lns70;->L()J

    .line 751
    .line 752
    .line 753
    move-result-wide v1

    .line 754
    const-wide/16 v3, 0x0

    .line 755
    .line 756
    cmp-long v1, v1, v3

    .line 757
    .line 758
    if-lez v1, :cond_14

    .line 759
    .line 760
    invoke-virtual {v0}, Lns70;->L()J

    .line 761
    .line 762
    .line 763
    move-result-wide v1

    .line 764
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const-string v2, "dl_ss_ts"

    .line 769
    .line 770
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 771
    .line 772
    .line 773
    :cond_14
    invoke-virtual {v0}, Lns70;->N()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_15

    .line 782
    .line 783
    invoke-virtual {v0}, Lns70;->N()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const-string v2, "mr_gclid"

    .line 788
    .line 789
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 790
    .line 791
    .line 792
    :cond_15
    invoke-virtual {v0}, Lns70;->P()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_16

    .line 801
    .line 802
    invoke-virtual {v0}, Lns70;->P()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const-string v2, "mr_gbraid"

    .line 807
    .line 808
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 809
    .line 810
    .line 811
    :cond_16
    invoke-virtual {v0}, Lns70;->R()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-nez v1, :cond_17

    .line 820
    .line 821
    invoke-virtual {v0}, Lns70;->R()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const-string v2, "mr_gs"

    .line 826
    .line 827
    invoke-static {v9, v2, v1, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 828
    .line 829
    .line 830
    :cond_17
    invoke-virtual {v0}, Lns70;->T()J

    .line 831
    .line 832
    .line 833
    move-result-wide v1

    .line 834
    cmp-long v1, v1, v3

    .line 835
    .line 836
    if-lez v1, :cond_18

    .line 837
    .line 838
    invoke-virtual {v0}, Lns70;->T()J

    .line 839
    .line 840
    .line 841
    move-result-wide v0

    .line 842
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const-string v1, "mr_click_ts"

    .line 847
    .line 848
    invoke-static {v9, v1, v0, v7}, Lf480;->b3(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 849
    .line 850
    .line 851
    :cond_18
    new-instance v0, Lp280;

    .line 852
    .line 853
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-direct {v0, v1, v5, v6, v12}, Lp280;-><init>(Ljava/lang/String;JI)V

    .line 862
    .line 863
    .line 864
    return-object v0

    .line 865
    :cond_19
    const/4 v0, 0x0

    .line 866
    return-object v0
.end method

.method public final l3(Lkj70;)Lut70;
    .locals 5

    .line 1
    invoke-static {}, Lut70;->H()Lst70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lkj70;->f:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lla70;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lla70;->b:Lqa70;

    .line 11
    .line 12
    check-cast v3, Lut70;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Lut70;->P(J)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, Lkj70;->e:J

    .line 18
    .line 19
    invoke-virtual {v0}, Lla70;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lla70;->b:Lqa70;

    .line 23
    .line 24
    check-cast v3, Lut70;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Lut70;->r(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lkj70;->g:Lpj70;

    .line 30
    .line 31
    iget-object v1, v1, Lpj70;->d:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lau70;->D()Lyt70;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Lyt70;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ld9r;->I(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4, v3}, Lf480;->j3(Lyt70;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lst70;->m(Lyt70;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p1, Lkj70;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    const-string p1, "_o"

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lau70;->D()Lyt70;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p1}, Lyt70;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lyt70;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lla70;->e()Lqa70;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lau70;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lst70;->l(Lau70;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lut70;

    .line 114
    .line 115
    return-object p0
.end method

.method public final m3(Lou70;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "\nbatch {\n"

    .line 2
    .line 3
    invoke-static {v0}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lou70;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lou70;->x()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "upload_subdomain"

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lou70;->u()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lou70;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "sgtm_join_id"

    .line 34
    .line 35
    invoke-static {v0, v2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lou70;->r()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4d

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lsu70;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v2, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "bundle {\n"

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lsu70;->R()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lsu70;->R0()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "protocol_version"

    .line 84
    .line 85
    invoke-static {v0, v2, v4, v3}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v3, Lcf70;->b:Lcf70;

    .line 89
    .line 90
    iget-object v3, v3, Lcf70;->a:Lgt10;

    .line 91
    .line 92
    iget-object v3, v3, Lgt10;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ldf70;

    .line 95
    .line 96
    iget-object v3, p0, Lv0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lqu70;

    .line 99
    .line 100
    iget-object v4, v3, Lqu70;->d:Llg70;

    .line 101
    .line 102
    iget-object v3, v3, Lqu70;->j:Lqr70;

    .line 103
    .line 104
    invoke-virtual {v1}, Lsu70;->r()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lhq70;->M0:Lgq70;

    .line 109
    .line 110
    invoke-virtual {v4, v5, v6}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lsu70;->x0()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Lsu70;->y0()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "session_stitching_token"

    .line 127
    .line 128
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v1}, Lsu70;->k2()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string v6, "platform"

    .line 136
    .line 137
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lsu70;->t()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Lsu70;->u()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string v6, "gmp_version"

    .line 155
    .line 156
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v1}, Lsu70;->v()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Lsu70;->w()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "uploading_gmp_version"

    .line 174
    .line 175
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v1}, Lsu70;->t0()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1}, Lsu70;->u0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v6, "dynamite_version"

    .line 193
    .line 194
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v1}, Lsu70;->N()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1}, Lsu70;->O()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "config_version"

    .line 212
    .line 213
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v1}, Lsu70;->G()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "gmp_app_id"

    .line 221
    .line 222
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lsu70;->r()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string v6, "app_id"

    .line 230
    .line 231
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lsu70;->s()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v6, "app_version"

    .line 239
    .line 240
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lsu70;->L()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1}, Lsu70;->M()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const-string v6, "app_version_major"

    .line 258
    .line 259
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-virtual {v1}, Lsu70;->K()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v6, "firebase_instance_id"

    .line 267
    .line 268
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lsu70;->B()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1}, Lsu70;->C()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v6, "dev_cert_hash"

    .line 286
    .line 287
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    invoke-virtual {v1}, Lsu70;->q2()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v6, "app_store"

    .line 295
    .line 296
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lsu70;->a2()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Lsu70;->b2()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v6, "upload_timestamp_millis"

    .line 314
    .line 315
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-virtual {v1}, Lsu70;->c2()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    invoke-virtual {v1}, Lsu70;->d2()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const-string v6, "start_timestamp_millis"

    .line 333
    .line 334
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    invoke-virtual {v1}, Lsu70;->e2()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_d

    .line 342
    .line 343
    invoke-virtual {v1}, Lsu70;->f2()J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const-string v6, "end_timestamp_millis"

    .line 352
    .line 353
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    invoke-virtual {v1}, Lsu70;->g2()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_e

    .line 361
    .line 362
    invoke-virtual {v1}, Lsu70;->h2()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const-string v6, "previous_bundle_start_timestamp_millis"

    .line 371
    .line 372
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    invoke-virtual {v1}, Lsu70;->i2()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_f

    .line 380
    .line 381
    invoke-virtual {v1}, Lsu70;->j2()J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v6, "previous_bundle_end_timestamp_millis"

    .line 390
    .line 391
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_f
    invoke-virtual {v1}, Lsu70;->A()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string v6, "app_instance_id"

    .line 399
    .line 400
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lsu70;->x()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v6, "resettable_device_id"

    .line 408
    .line 409
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lsu70;->Q()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const-string v6, "ds_id"

    .line 417
    .line 418
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lsu70;->y()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_10

    .line 426
    .line 427
    invoke-virtual {v1}, Lsu70;->z()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v6, "limited_ad_tracking"

    .line 436
    .line 437
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_10
    invoke-virtual {v1}, Lsu70;->l2()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const-string v6, "os_version"

    .line 445
    .line 446
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lsu70;->m2()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const-string v6, "device_model"

    .line 454
    .line 455
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Lsu70;->n2()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const-string/jumbo v6, "user_default_language"

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lsu70;->o2()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_11

    .line 473
    .line 474
    invoke-virtual {v1}, Lsu70;->p2()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const-string v6, "time_zone_offset_minutes"

    .line 483
    .line 484
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_11
    invoke-virtual {v1}, Lsu70;->D()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_12

    .line 492
    .line 493
    invoke-virtual {v1}, Lsu70;->E()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    const-string v6, "bundle_sequential_index"

    .line 502
    .line 503
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_12
    invoke-virtual {v1}, Lsu70;->L0()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_13

    .line 511
    .line 512
    invoke-virtual {v1}, Lsu70;->M0()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const-string v6, "delivery_index"

    .line 521
    .line 522
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_13
    invoke-virtual {v1}, Lsu70;->H()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_14

    .line 530
    .line 531
    invoke-virtual {v1}, Lsu70;->I()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const-string v6, "service_upload"

    .line 540
    .line 541
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_14
    invoke-virtual {v1}, Lsu70;->F()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    const-string v6, "health_monitor"

    .line 549
    .line 550
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lsu70;->r0()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_15

    .line 558
    .line 559
    invoke-virtual {v1}, Lsu70;->s0()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    const-string v6, "retry_counter"

    .line 568
    .line 569
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    invoke-virtual {v1}, Lsu70;->v0()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_16

    .line 577
    .line 578
    invoke-virtual {v1}, Lsu70;->w0()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    const-string v6, "consent_signals"

    .line 583
    .line 584
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_16
    invoke-virtual {v1}, Lsu70;->E0()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_17

    .line 592
    .line 593
    invoke-virtual {v1}, Lsu70;->F0()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const-string v6, "is_dma_region"

    .line 602
    .line 603
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_17
    invoke-virtual {v1}, Lsu70;->G0()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_18

    .line 611
    .line 612
    invoke-virtual {v1}, Lsu70;->H0()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    const-string v6, "core_platform_services"

    .line 617
    .line 618
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_18
    invoke-virtual {v1}, Lsu70;->C0()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_19

    .line 626
    .line 627
    invoke-virtual {v1}, Lsu70;->D0()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const-string v6, "consent_diagnostics"

    .line 632
    .line 633
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_19
    invoke-virtual {v1}, Lsu70;->z0()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_1a

    .line 641
    .line 642
    invoke-virtual {v1}, Lsu70;->A0()J

    .line 643
    .line 644
    .line 645
    move-result-wide v5

    .line 646
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const-string v6, "target_os_version"

    .line 651
    .line 652
    invoke-static {v0, v2, v6, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_1a
    invoke-static {}, Lse70;->a()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lsu70;->r()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    sget-object v6, Lhq70;->O0:Lgq70;

    .line 663
    .line 664
    invoke-virtual {v4, v5, v6}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    const-string/jumbo v6, "}\n"

    .line 669
    .line 670
    .line 671
    const/4 v7, 0x2

    .line 672
    if-eqz v5, :cond_1b

    .line 673
    .line 674
    invoke-virtual {v1}, Lsu70;->I0()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const-string v8, "ad_services_version"

    .line 683
    .line 684
    invoke-static {v0, v2, v8, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Lsu70;->J0()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v1}, Lsu70;->K0()Lus70;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    if-eqz v5, :cond_1b

    .line 698
    .line 699
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 700
    .line 701
    .line 702
    const-string v8, "attribution_eligibility_status {\n"

    .line 703
    .line 704
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5}, Lus70;->r()Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    const-string v9, "eligible"

    .line 716
    .line 717
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5}, Lus70;->s()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    const-string v9, "no_access_adservices_attribution_permission"

    .line 729
    .line 730
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5}, Lus70;->t()Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const-string v9, "pre_r"

    .line 742
    .line 743
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5}, Lus70;->u()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    const-string v9, "r_extensions_too_old"

    .line 755
    .line 756
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5}, Lus70;->v()Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    const-string v9, "adservices_extension_too_old"

    .line 768
    .line 769
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Lus70;->w()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    const-string v9, "ad_storage_not_allowed"

    .line 781
    .line 782
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5}, Lus70;->x()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    const-string v8, "measurement_manager_disabled"

    .line 794
    .line 795
    invoke-static {v0, v7, v8, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    :cond_1b
    invoke-virtual {v1}, Lsu70;->N0()Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-eqz v5, :cond_25

    .line 809
    .line 810
    invoke-virtual {v1}, Lsu70;->O0()Lns70;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 815
    .line 816
    .line 817
    const-string v8, "ad_campaign_info {\n"

    .line 818
    .line 819
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5}, Lns70;->E()Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-eqz v8, :cond_1c

    .line 827
    .line 828
    invoke-virtual {v5}, Lns70;->F()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    const-string v9, "deep_link_gclid"

    .line 833
    .line 834
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_1c
    invoke-virtual {v5}, Lns70;->G()Z

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    if-eqz v8, :cond_1d

    .line 842
    .line 843
    invoke-virtual {v5}, Lns70;->H()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    const-string v9, "deep_link_gbraid"

    .line 848
    .line 849
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_1d
    invoke-virtual {v5}, Lns70;->I()Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_1e

    .line 857
    .line 858
    invoke-virtual {v5}, Lns70;->J()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    const-string v9, "deep_link_gad_source"

    .line 863
    .line 864
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_1e
    invoke-virtual {v5}, Lns70;->U()Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_1f

    .line 872
    .line 873
    invoke-virtual {v5}, Lns70;->V()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    const-string v9, "deep_link_url"

    .line 878
    .line 879
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_1f
    invoke-virtual {v5}, Lns70;->K()Z

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_20

    .line 887
    .line 888
    invoke-virtual {v5}, Lns70;->L()J

    .line 889
    .line 890
    .line 891
    move-result-wide v8

    .line 892
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    const-string v9, "deep_link_session_millis"

    .line 897
    .line 898
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_20
    invoke-virtual {v5}, Lns70;->M()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_21

    .line 906
    .line 907
    invoke-virtual {v5}, Lns70;->N()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    const-string v9, "market_referrer_gclid"

    .line 912
    .line 913
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_21
    invoke-virtual {v5}, Lns70;->O()Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-eqz v8, :cond_22

    .line 921
    .line 922
    invoke-virtual {v5}, Lns70;->P()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    const-string v9, "market_referrer_gbraid"

    .line 927
    .line 928
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_22
    invoke-virtual {v5}, Lns70;->Q()Z

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-eqz v8, :cond_23

    .line 936
    .line 937
    invoke-virtual {v5}, Lns70;->R()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    const-string v9, "market_referrer_gad_source"

    .line 942
    .line 943
    invoke-static {v0, v7, v9, v8}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_23
    invoke-virtual {v5}, Lns70;->S()Z

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-eqz v8, :cond_24

    .line 951
    .line 952
    invoke-virtual {v5}, Lns70;->T()J

    .line 953
    .line 954
    .line 955
    move-result-wide v8

    .line 956
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    const-string v8, "market_referrer_click_millis"

    .line 961
    .line 962
    invoke-static {v0, v7, v8, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_24
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    :cond_25
    invoke-virtual {v1}, Lsu70;->S()Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-eqz v5, :cond_26

    .line 976
    .line 977
    invoke-virtual {v1}, Lsu70;->T()J

    .line 978
    .line 979
    .line 980
    move-result-wide v8

    .line 981
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    const-string v8, "batching_timestamp_millis"

    .line 986
    .line 987
    invoke-static {v0, v2, v8, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_26
    invoke-virtual {v1}, Lsu70;->P0()Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    const/4 v8, 0x4

    .line 995
    const/4 v9, 0x3

    .line 996
    if-eqz v5, :cond_30

    .line 997
    .line 998
    invoke-virtual {v1}, Lsu70;->Q0()Lgv70;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1003
    .line 1004
    .line 1005
    const-string v10, "sgtm_diagnostics {\n"

    .line 1006
    .line 1007
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5}, Lgv70;->v()I

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-eq v10, v2, :cond_2a

    .line 1015
    .line 1016
    if-eq v10, v7, :cond_29

    .line 1017
    .line 1018
    if-eq v10, v9, :cond_28

    .line 1019
    .line 1020
    if-eq v10, v8, :cond_27

    .line 1021
    .line 1022
    const-string v10, "SDK_SERVICE_UPLOAD"

    .line 1023
    .line 1024
    goto :goto_1

    .line 1025
    :cond_27
    const-string v10, "PACKAGE_SERVICE_UPLOAD"

    .line 1026
    .line 1027
    goto :goto_1

    .line 1028
    :cond_28
    const-string v10, "SDK_CLIENT_UPLOAD"

    .line 1029
    .line 1030
    goto :goto_1

    .line 1031
    :cond_29
    const-string v10, "GA_UPLOAD"

    .line 1032
    .line 1033
    goto :goto_1

    .line 1034
    :cond_2a
    const-string v10, "UPLOAD_TYPE_UNKNOWN"

    .line 1035
    .line 1036
    :goto_1
    const-string v11, "upload_type"

    .line 1037
    .line 1038
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5}, Lgv70;->r()I

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    invoke-static {v10}, Ls870;->q(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    const-string v11, "client_upload_eligibility"

    .line 1050
    .line 1051
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5}, Lgv70;->w()I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eq v5, v2, :cond_2f

    .line 1059
    .line 1060
    if-eq v5, v7, :cond_2e

    .line 1061
    .line 1062
    if-eq v5, v9, :cond_2d

    .line 1063
    .line 1064
    if-eq v5, v8, :cond_2c

    .line 1065
    .line 1066
    const/4 v10, 0x5

    .line 1067
    if-eq v5, v10, :cond_2b

    .line 1068
    .line 1069
    const-string v5, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    .line 1070
    .line 1071
    goto :goto_2

    .line 1072
    :cond_2b
    const-string v5, "MISSING_SGTM_PROXY_INFO"

    .line 1073
    .line 1074
    goto :goto_2

    .line 1075
    :cond_2c
    const-string v5, "MISSING_SGTM_SETTINGS"

    .line 1076
    .line 1077
    goto :goto_2

    .line 1078
    :cond_2d
    const-string v5, "NOT_IN_ROLLOUT"

    .line 1079
    .line 1080
    goto :goto_2

    .line 1081
    :cond_2e
    const-string v5, "SERVICE_UPLOAD_ELIGIBLE"

    .line 1082
    .line 1083
    goto :goto_2

    .line 1084
    :cond_2f
    const-string v5, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 1085
    .line 1086
    :goto_2
    const-string v10, "service_upload_eligibility"

    .line 1087
    .line 1088
    invoke-static {v0, v7, v10, v5}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    :cond_30
    invoke-virtual {v1}, Lsu70;->U()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-eqz v5, :cond_38

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lsu70;->V()Llt70;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v10, "consent_info_extra {\n"

    .line 1111
    .line 1112
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v5}, Llt70;->r()Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    if-eqz v10, :cond_37

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v10

    .line 1133
    check-cast v10, Lht70;

    .line 1134
    .line 1135
    invoke-static {v9, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v11, "limited_data_modes {\n"

    .line 1139
    .line 1140
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10}, Lht70;->s()I

    .line 1144
    .line 1145
    .line 1146
    move-result v11

    .line 1147
    if-eq v11, v2, :cond_34

    .line 1148
    .line 1149
    if-eq v11, v7, :cond_33

    .line 1150
    .line 1151
    if-eq v11, v9, :cond_32

    .line 1152
    .line 1153
    if-eq v11, v8, :cond_31

    .line 1154
    .line 1155
    const-string v11, "AD_PERSONALIZATION"

    .line 1156
    .line 1157
    goto :goto_4

    .line 1158
    :cond_31
    const-string v11, "AD_USER_DATA"

    .line 1159
    .line 1160
    goto :goto_4

    .line 1161
    :cond_32
    const-string v11, "ANALYTICS_STORAGE"

    .line 1162
    .line 1163
    goto :goto_4

    .line 1164
    :cond_33
    const-string v11, "AD_STORAGE"

    .line 1165
    .line 1166
    goto :goto_4

    .line 1167
    :cond_34
    const-string v11, "CONSENT_TYPE_UNSPECIFIED"

    .line 1168
    .line 1169
    :goto_4
    const-string v12, "type"

    .line 1170
    .line 1171
    invoke-static {v0, v9, v12, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v10}, Lht70;->t()I

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-eq v10, v2, :cond_36

    .line 1179
    .line 1180
    if-eq v10, v7, :cond_35

    .line 1181
    .line 1182
    const-string v10, "NO_DATA_MODE"

    .line 1183
    .line 1184
    goto :goto_5

    .line 1185
    :cond_35
    const-string v10, "LIMITED_MODE"

    .line 1186
    .line 1187
    goto :goto_5

    .line 1188
    :cond_36
    const-string v10, "NOT_LIMITED"

    .line 1189
    .line 1190
    :goto_5
    const-string v11, "mode"

    .line 1191
    .line 1192
    invoke-static {v0, v9, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v9, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    goto :goto_3

    .line 1202
    :cond_37
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    :cond_38
    invoke-virtual {v1}, Lsu70;->X1()Lbb70;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    const-string v8, "name"

    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    if-nez v5, :cond_39

    .line 1216
    .line 1217
    goto/16 :goto_a

    .line 1218
    .line 1219
    :cond_39
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    :cond_3a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    if-eqz v10, :cond_3e

    .line 1228
    .line 1229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    check-cast v10, Ljv70;

    .line 1234
    .line 1235
    if-eqz v10, :cond_3a

    .line 1236
    .line 1237
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1238
    .line 1239
    .line 1240
    const-string/jumbo v11, "user_property {\n"

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v10}, Ljv70;->r()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    if-eqz v11, :cond_3b

    .line 1251
    .line 1252
    invoke-virtual {v10}, Ljv70;->s()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v11

    .line 1256
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    goto :goto_7

    .line 1261
    :cond_3b
    move-object v11, v9

    .line 1262
    :goto_7
    const-string v12, "set_timestamp_millis"

    .line 1263
    .line 1264
    invoke-static {v0, v7, v12, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v10}, Ljv70;->t()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    invoke-virtual {v3, v11}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v11

    .line 1275
    invoke-static {v0, v7, v8, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10}, Ljv70;->v()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11

    .line 1282
    const-string v12, "string_value"

    .line 1283
    .line 1284
    invoke-static {v0, v7, v12, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v10}, Ljv70;->w()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v11

    .line 1291
    if-eqz v11, :cond_3c

    .line 1292
    .line 1293
    invoke-virtual {v10}, Ljv70;->x()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v11

    .line 1297
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    goto :goto_8

    .line 1302
    :cond_3c
    move-object v11, v9

    .line 1303
    :goto_8
    const-string v12, "int_value"

    .line 1304
    .line 1305
    invoke-static {v0, v7, v12, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v10}, Ljv70;->A()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    if-eqz v11, :cond_3d

    .line 1313
    .line 1314
    invoke-virtual {v10}, Ljv70;->B()D

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    goto :goto_9

    .line 1323
    :cond_3d
    move-object v10, v9

    .line 1324
    :goto_9
    const-string v11, "double_value"

    .line 1325
    .line 1326
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    goto :goto_6

    .line 1336
    :cond_3e
    :goto_a
    invoke-virtual {v1}, Lsu70;->J()Lbb70;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    if-nez v5, :cond_3f

    .line 1341
    .line 1342
    goto :goto_c

    .line 1343
    :cond_3f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    :cond_40
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v10

    .line 1351
    if-eqz v10, :cond_44

    .line 1352
    .line 1353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    check-cast v10, Lxs70;

    .line 1358
    .line 1359
    if-eqz v10, :cond_40

    .line 1360
    .line 1361
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1362
    .line 1363
    .line 1364
    const-string v11, "audience_membership {\n"

    .line 1365
    .line 1366
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v10}, Lxs70;->r()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v11

    .line 1373
    if-eqz v11, :cond_41

    .line 1374
    .line 1375
    invoke-virtual {v10}, Lxs70;->s()I

    .line 1376
    .line 1377
    .line 1378
    move-result v11

    .line 1379
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    const-string v12, "audience_id"

    .line 1384
    .line 1385
    invoke-static {v0, v7, v12, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_41
    invoke-virtual {v10}, Lxs70;->w()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v11

    .line 1392
    if-eqz v11, :cond_42

    .line 1393
    .line 1394
    invoke-virtual {v10}, Lxs70;->x()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v11

    .line 1398
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v11

    .line 1402
    const-string v12, "new_audience"

    .line 1403
    .line 1404
    invoke-static {v0, v7, v12, v11}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_42
    invoke-virtual {v10}, Lxs70;->t()Lav70;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    const-string v12, "current_data"

    .line 1412
    .line 1413
    invoke-static {v0, v12, v11}, Lf480;->f3(Ljava/lang/StringBuilder;Ljava/lang/String;Lav70;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v10}, Lxs70;->u()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v11

    .line 1420
    if-eqz v11, :cond_43

    .line 1421
    .line 1422
    invoke-virtual {v10}, Lxs70;->v()Lav70;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    const-string v11, "previous_data"

    .line 1427
    .line 1428
    invoke-static {v0, v11, v10}, Lf480;->f3(Ljava/lang/StringBuilder;Ljava/lang/String;Lav70;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_43
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    goto :goto_b

    .line 1438
    :cond_44
    :goto_c
    invoke-virtual {v1}, Lsu70;->R1()Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    if-nez v1, :cond_45

    .line 1443
    .line 1444
    goto/16 :goto_e

    .line 1445
    .line 1446
    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    :cond_46
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_4c

    .line 1455
    .line 1456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    check-cast v5, Lut70;

    .line 1461
    .line 1462
    if-eqz v5, :cond_46

    .line 1463
    .line 1464
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1465
    .line 1466
    .line 1467
    const-string v10, "event {\n"

    .line 1468
    .line 1469
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v5}, Lut70;->w()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    invoke-virtual {v3, v10}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v10

    .line 1480
    invoke-static {v0, v7, v8, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v5}, Lut70;->x()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v10

    .line 1487
    if-eqz v10, :cond_47

    .line 1488
    .line 1489
    invoke-virtual {v5}, Lut70;->y()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v10

    .line 1493
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    const-string v11, "timestamp_millis"

    .line 1498
    .line 1499
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_47
    sget-object v10, Lhq70;->e1:Lgq70;

    .line 1503
    .line 1504
    invoke-virtual {v4, v9, v10}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v10

    .line 1508
    if-eqz v10, :cond_48

    .line 1509
    .line 1510
    invoke-virtual {v5}, Lut70;->D()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v10

    .line 1514
    if-eqz v10, :cond_48

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lut70;->E()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v10

    .line 1520
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v10

    .line 1524
    const-string v11, "corrected_timestamp_millis"

    .line 1525
    .line 1526
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_48
    invoke-virtual {v5}, Lut70;->z()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v10

    .line 1533
    if-eqz v10, :cond_49

    .line 1534
    .line 1535
    invoke-virtual {v5}, Lut70;->A()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v10

    .line 1539
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v10

    .line 1543
    const-string v11, "previous_timestamp_millis"

    .line 1544
    .line 1545
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_49
    invoke-virtual {v5}, Lut70;->B()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v10

    .line 1552
    if-eqz v10, :cond_4a

    .line 1553
    .line 1554
    invoke-virtual {v5}, Lut70;->C()I

    .line 1555
    .line 1556
    .line 1557
    move-result v10

    .line 1558
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    const-string v11, "count"

    .line 1563
    .line 1564
    invoke-static {v0, v7, v11, v10}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_4a
    invoke-virtual {v5}, Lut70;->u()I

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    if-eqz v10, :cond_4b

    .line 1572
    .line 1573
    invoke-virtual {v5}, Lut70;->t()Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Lbb70;

    .line 1578
    .line 1579
    invoke-virtual {p0, v0, v7, v5}, Lf480;->Y2(Ljava/lang/StringBuilder;ILbb70;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_4b
    invoke-static {v7, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_d

    .line 1589
    .line 1590
    :cond_4c
    :goto_e
    invoke-static {v2, v0}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_0

    .line 1597
    .line 1598
    :cond_4d
    const-string/jumbo p0, "} // End-of-batch\n"

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object p0

    .line 1608
    return-object p0
.end method

.method public final n3(Lzp70;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\nproperty_filter {\n"

    .line 2
    .line 3
    invoke-static {v0}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lzp70;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lzp70;->s()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "filter_id"

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lqu70;

    .line 30
    .line 31
    iget-object v1, v1, Lqu70;->j:Lqr70;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzp70;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "property_name"

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lzp70;->v()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lzp70;->w()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Lzp70;->y()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v1, v3, v4}, Lf480;->c3(ZZZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const-string v3, "filter_type"

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v1}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v1, 0x1

    .line 74
    invoke-virtual {p1}, Lzp70;->u()Ltp70;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, v0, v1, p1}, Lf480;->Z2(Ljava/lang/StringBuilder;ILtp70;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p0, "}\n"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final o3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lnfy; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :try_start_1
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lqu70;

    .line 30
    .line 31
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 32
    .line 33
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 37
    .line 38
    const-string p1, "Failed to load parcelable from buffer"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final s3(Lab70;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu70;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lqu70;->f:Lyr70;

    .line 33
    .line 34
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 38
    .line 39
    const-string v2, "Ignoring negative bit index to be cleared"

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x40

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lt v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lqu70;->f:Lyr70;

    .line 58
    .line 59
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "Ignoring bit index greater than bitSet size"

    .line 73
    .line 74
    invoke-virtual {v1, p2, v3, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    rem-int/lit8 p2, p2, 0x40

    .line 93
    .line 94
    const-wide/16 v4, 0x1

    .line 95
    .line 96
    shl-long/2addr v4, p2

    .line 97
    not-long v4, v4

    .line 98
    and-long/2addr v2, v4

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/lit8 p1, p1, -0x1

    .line 116
    .line 117
    :goto_1
    move v6, p1

    .line 118
    move p1, p0

    .line 119
    move p0, v6

    .line 120
    if-ltz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    cmp-long p2, v1, v3

    .line 135
    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 p1, p0, -0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 143
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final t3(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqu70;

    .line 14
    .line 15
    iget-object p0, p0, Lqu70;->k:Lhdv;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, p1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long p0, p0, p3

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final u3([B)J
    .locals 1

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lqu70;

    .line 7
    .line 8
    iget-object v0, p0, Lqu70;->i:Lm480;

    .line 9
    .line 10
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lv0;->L2()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lm480;->e3()Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 23
    .line 24
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 28
    .line 29
    const-string p1, "Failed to get MD5"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lm480;->f3([B)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public final v3([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqu70;

    .line 29
    .line 30
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 31
    .line 32
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 36
    .line 37
    const-string v0, "Failed to gzip content"

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
