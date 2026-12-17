.class public final Lt570;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsq2;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu70;

    .line 4
    .line 5
    iget-object v0, p0, Lqu70;->g:Lhu70;

    .line 6
    .line 7
    iget-object v1, p0, Lqu70;->e:Lat70;

    .line 8
    .line 9
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqu70;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v1, Lat70;->B:Lmfw;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lmfw;->z(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lat70;->C:Lvs70;

    .line 88
    .line 89
    iget-object p0, p0, Lqu70;->k:Lhdv;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1, v0, v1}, Lvs70;->b(J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt570;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lt570;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqu70;

    .line 11
    .line 12
    iget-object v0, p0, Lqu70;->k:Lhdv;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lqu70;->e:Lat70;

    .line 22
    .line 23
    invoke-static {v2}, Lqu70;->e(Lv0;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lat70;->C:Lvs70;

    .line 27
    .line 28
    invoke-virtual {v2}, Lvs70;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object p0, p0, Lqu70;->d:Llg70;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Lhq70;->i0:Lgq70;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Llg70;->T2(Ljava/lang/String;Lgq70;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long p0, v0, v2

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lt570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu70;

    .line 4
    .line 5
    iget-object p0, p0, Lqu70;->e:Lat70;

    .line 6
    .line 7
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lat70;->C:Lvs70;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvs70;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public onConnectionFailed(Lc09;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt570;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrnh;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrnh;->onConnectionFailed(Lc09;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
