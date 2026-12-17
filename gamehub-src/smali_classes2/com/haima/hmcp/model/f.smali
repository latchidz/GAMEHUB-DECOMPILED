.class public final Lcom/haima/hmcp/model/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lcom/haima/hmcp/business/h1;

.field public b:Lcom/haima/hmcp/utils/ping/a;

.field public c:Lcom/haima/hmcp/model/l;

.field public d:Lcom/haima/hmcp/model/j;

.field public e:Lcom/haima/hmcp/business/g;

.field public f:Lcom/haima/hmcp/beans/m3;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/haima/hmcp/widgets/c;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# virtual methods
.method public final a(FFII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "mouse:%d:%.4f,%.4f"

    .line 30
    .line 31
    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-ne p3, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final b(IZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "cleanFnModeMapEvent keycode:"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " isfn"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "h1"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    div-int/lit16 v4, v4, 0x3e8

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    rem-int/lit16 v4, v4, 0x3e8

    .line 72
    .line 73
    :goto_1
    if-ne p1, v4, :cond_0

    .line 74
    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x1

    .line 86
    if-ge p1, p2, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lcom/haima/hmcp/model/d;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p1, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 100
    .line 101
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-string p1, "getMappingEventMap fail"

    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    :goto_2
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/haima/hmcp/beans/m3;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lcom/haima/hmcp/model/d;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    iget-object v3, v3, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 146
    .line 147
    invoke-virtual {v3, v4, v2, v0}, Lcom/haima/hmcp/model/f;->v(IILcom/haima/hmcp/beans/m3;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v0, "sendMotionEvent fail(PointCoord)"

    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->b:Lcom/haima/hmcp/utils/ping/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "keyUp"

    .line 28
    .line 29
    invoke-virtual {p0, v3, v4}, Lcom/haima/hmcp/utils/ping/a;->o(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->V3:Lcom/haima/hmcp/model/a;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/haima/hmcp/model/a;->r:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/haima/hmcp/model/a;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/model/a;->r:Z

    .line 22
    .line 23
    xor-int/2addr v0, v1

    .line 24
    iput-boolean v0, p0, Lcom/haima/hmcp/model/a;->r:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/haima/hmcp/model/a;->d()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "clickSightbeadButton isListenHover "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/haima/hmcp/model/a;->r:Z

    .line 37
    .line 38
    const-string v1, "a"

    .line 39
    .line 40
    invoke-static {v1, v0, p0}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "f"

    .line 45
    .line 46
    const-string v0, "clickSightBeadButton fail"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e()Lcom/haima/hmcp/beans/m3;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "f"

    .line 7
    .line 8
    const-string v1, "getButtonDirection fail, eventMappingModel is null"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/haima/hmcp/beans/p;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, v1, Lcom/haima/hmcp/beans/p;->buttonDirection:Lcom/haima/hmcp/beans/m3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x3e1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/haima/hmcp/beans/m3;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 8
    .line 9
    iget-byte p0, p0, Lcom/haima/hmcp/model/s;->b:B

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "f"

    .line 13
    .line 14
    const-string v0, "setInputMode fail"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/haima/hmcp/model/s;->a:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "f"

    .line 13
    .line 14
    const-string v0, "getKeyboardMode fail"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h(I)Lcom/haima/hmcp/beans/m3;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "f"

    .line 7
    .line 8
    const-string p1, "getMapPointCoord fail, eventMappingModel is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/haima/hmcp/beans/p;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0x60

    .line 22
    .line 23
    if-eq p1, v1, :cond_5

    .line 24
    .line 25
    const/16 v1, 0x61

    .line 26
    .line 27
    if-eq p1, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x63

    .line 30
    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    packed-switch p1, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v0

    .line 44
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonUp:Lcom/haima/hmcp/beans/m3;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonDown:Lcom/haima/hmcp/beans/m3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonLeft:Lcom/haima/hmcp/beans/m3;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonRight:Lcom/haima/hmcp/beans/m3;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonR2:Lcom/haima/hmcp/beans/m3;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonL2:Lcom/haima/hmcp/beans/m3;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonR1:Lcom/haima/hmcp/beans/m3;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_7
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonL1:Lcom/haima/hmcp/beans/m3;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonY:Lcom/haima/hmcp/beans/m3;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonX:Lcom/haima/hmcp/beans/m3;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonB:Lcom/haima/hmcp/beans/m3;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonA:Lcom/haima/hmcp/beans/m3;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :pswitch_data_1
    .packed-switch 0x3e2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)Lcom/haima/hmcp/beans/m3;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "f"

    .line 7
    .line 8
    const-string p1, "getMappingEvent fail, eventMappingModel is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/haima/hmcp/beans/m3;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final j()Lcom/haima/hmcp/beans/m3;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "f"

    .line 6
    .line 7
    const-string v0, "getTrackBallR fail, eventMappingModel is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/business/g;->g()Lcom/haima/hmcp/beans/m3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x52

    .line 13
    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    const-string p0, "f"

    .line 21
    .line 22
    const-string p1, "interceptKey fail"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public final l(ILandroid/view/KeyEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 4
    .line 5
    if-eqz v0, :cond_18

    .line 6
    .line 7
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "tv_battle->handleKeyEvent called: keyCode = "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move/from16 v3, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", event = "

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p2

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v5, "a"

    .line 41
    .line 42
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string v6, "tv_battle->sendMappingEvent fail"

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-string v8, "tv_battle->isKeyboardInputState fail"

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const-string v10, "gamePadABS"

    .line 56
    .line 57
    const-string v11, ":"

    .line 58
    .line 59
    const-string v12, "gamePad"

    .line 60
    .line 61
    const-string v13, "tv_battle->mapping data validation is: "

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    const/16 v15, 0x201

    .line 65
    .line 66
    const/16 p0, 0x0

    .line 67
    .line 68
    const-string v1, ""

    .line 69
    .line 70
    if-nez v2, :cond_b

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getSource()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int/2addr v2, v15

    .line 77
    if-ne v2, v15, :cond_17

    .line 78
    .line 79
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/haima/hmcp/widgets/c;

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    iget-object v2, v2, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 88
    .line 89
    iget-boolean v2, v2, Lcom/haima/hmcp/model/s;->a:Z

    .line 90
    .line 91
    if-ne v2, v9, :cond_1

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_0
    invoke-static {v5, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v7, v2

    .line 114
    check-cast v7, Lcom/haima/hmcp/beans/m3;

    .line 115
    .line 116
    :goto_0
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lcom/haima/hmcp/beans/k;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget v2, v2, Lcom/haima/hmcp/beans/k;->player:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move/from16 v2, p0

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v0, v14, v2, v7}, Lcom/haima/hmcp/utils/ping/a;->e(IILcom/haima/hmcp/beans/m3;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v9, v2, v7}, Lcom/haima/hmcp/utils/ping/a;->e(IILcom/haima/hmcp/beans/m3;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    array-length v3, v3

    .line 138
    if-lez v3, :cond_4

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    array-length v3, v2

    .line 143
    if-lez v3, :cond_4

    .line 144
    .line 145
    move v3, v9

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move/from16 v3, p0

    .line 148
    .line 149
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "\uff0c when key down event"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/utils/ping/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    array-length v8, v2

    .line 177
    move/from16 v13, p0

    .line 178
    .line 179
    :goto_3
    if-ge v13, v8, :cond_6

    .line 180
    .line 181
    aget-object v14, v2, v13

    .line 182
    .line 183
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-static {v12, v4, v11, v14}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    iget-object v15, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v15, Lcom/haima/hmcp/widgets/c;

    .line 192
    .line 193
    if-eqz v15, :cond_5

    .line 194
    .line 195
    iget-object v15, v15, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 196
    .line 197
    invoke-virtual {v15, v14}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    array-length v4, v2

    .line 208
    const-string v6, "tv_battle->putDownEventMap fail"

    .line 209
    .line 210
    if-ne v4, v9, :cond_8

    .line 211
    .line 212
    iget-object v1, v7, Lcom/haima/hmcp/beans/m3;->joypad:Lcom/haima/hmcp/beans/m2;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/haima/hmcp/beans/m2;->keyCodeEvent:Ljava/lang/String;

    .line 215
    .line 216
    aget-object v2, v2, p0

    .line 217
    .line 218
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/haima/hmcp/widgets/c;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return v3

    .line 232
    :cond_7
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return v3

    .line 236
    :cond_8
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/haima/hmcp/widgets/c;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return v3

    .line 250
    :cond_9
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    return v3

    .line 254
    :cond_b
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getSource()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    and-int/2addr v2, v15

    .line 259
    if-ne v2, v15, :cond_17

    .line 260
    .line 261
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lcom/haima/hmcp/widgets/c;

    .line 264
    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    iget-object v2, v2, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 270
    .line 271
    iget-boolean v2, v2, Lcom/haima/hmcp/model/s;->a:Z

    .line 272
    .line 273
    if-ne v2, v9, :cond_d

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_c
    invoke-static {v5, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v7, v2

    .line 296
    check-cast v7, Lcom/haima/hmcp/beans/m3;

    .line 297
    .line 298
    :goto_5
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lcom/haima/hmcp/beans/k;

    .line 301
    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    iget v2, v2, Lcom/haima/hmcp/beans/k;->player:I

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_f
    move/from16 v2, p0

    .line 308
    .line 309
    :goto_6
    invoke-virtual {v0, v9, v2, v7}, Lcom/haima/hmcp/utils/ping/a;->e(IILcom/haima/hmcp/beans/m3;)[Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v0, v14, v2, v7}, Lcom/haima/hmcp/utils/ping/a;->e(IILcom/haima/hmcp/beans/m3;)[Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    array-length v4, v2

    .line 320
    if-lez v4, :cond_10

    .line 321
    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    array-length v3, v3

    .line 325
    if-lez v3, :cond_10

    .line 326
    .line 327
    move v3, v9

    .line 328
    goto :goto_7

    .line 329
    :cond_10
    move/from16 v3, p0

    .line 330
    .line 331
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, "\uff0c when key up event"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    if-eqz v3, :cond_16

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/utils/ping/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    array-length v8, v2

    .line 359
    move/from16 v13, p0

    .line 360
    .line 361
    :goto_8
    if-ge v13, v8, :cond_12

    .line 362
    .line 363
    aget-object v14, v2, v13

    .line 364
    .line 365
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-static {v12, v4, v11, v14}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    iget-object v15, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v15, Lcom/haima/hmcp/widgets/c;

    .line 374
    .line 375
    if-eqz v15, :cond_11

    .line 376
    .line 377
    iget-object v15, v15, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 378
    .line 379
    invoke-virtual {v15, v14}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_11
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_12
    array-length v4, v2

    .line 390
    const-string v6, "tv_battle->removeDownEventMap fail"

    .line 391
    .line 392
    if-ne v4, v9, :cond_14

    .line 393
    .line 394
    if-eqz v7, :cond_14

    .line 395
    .line 396
    iget-object v1, v7, Lcom/haima/hmcp/beans/m3;->joypad:Lcom/haima/hmcp/beans/m2;

    .line 397
    .line 398
    iget-object v1, v1, Lcom/haima/hmcp/beans/m2;->keyCodeEvent:Ljava/lang/String;

    .line 399
    .line 400
    aget-object v2, v2, p0

    .line 401
    .line 402
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcom/haima/hmcp/widgets/c;

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 411
    .line 412
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    return v3

    .line 416
    :cond_13
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return v3

    .line 420
    :cond_14
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/haima/hmcp/widgets/c;

    .line 423
    .line 424
    if-eqz v0, :cond_15

    .line 425
    .line 426
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 429
    .line 430
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    return v3

    .line 434
    :cond_15
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_16
    return v3

    .line 438
    :cond_17
    :goto_a
    return p0

    .line 439
    :cond_18
    const/16 p0, 0x0

    .line 440
    .line 441
    const-string v0, "f"

    .line 442
    .line 443
    const-string v1, "isBattleHandleEvent fail"

    .line 444
    .line 445
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/haima/hmcp/widgets/s;->W3:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "f"

    .line 11
    .line 12
    const-string v0, "isNativeDpadGame fail"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final n(ILandroid/view/KeyEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onKeyDown -----------:mappingProcessKey  mappingVersion"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 11
    .line 12
    const-string v3, "getMappingVersion fail, eventMappingModel is null"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "f"

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v2, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, v1, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    iget-object v1, p0, Lcom/haima/hmcp/model/f;->f:Lcom/haima/hmcp/beans/m3;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "getCurrentButtonMappings fail, eventMappingModel is null"

    .line 64
    .line 65
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v2, v2, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/haima/hmcp/beans/p;

    .line 73
    .line 74
    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_9

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget v2, v2, Lcom/haima/hmcp/beans/p;->buttonFn:I

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v5, 0x1

    .line 91
    if-ne v2, p2, :cond_5

    .line 92
    .line 93
    if-ne p1, v5, :cond_4

    .line 94
    .line 95
    iput-boolean v5, p0, Lcom/haima/hmcp/model/f;->j:Z

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iput-boolean v3, p0, Lcom/haima/hmcp/model/f;->j:Z

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/model/f;->h(I)Lcom/haima/hmcp/beans/m3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/haima/hmcp/model/f;->j()Lcom/haima/hmcp/beans/m3;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    if-ne p1, v5, :cond_7

    .line 115
    .line 116
    iget v3, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 117
    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 121
    .line 122
    iput v3, v1, Lcom/haima/hmcp/beans/m3;->oX:F

    .line 123
    .line 124
    iget v5, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 125
    .line 126
    iput v5, v1, Lcom/haima/hmcp/beans/m3;->oY:F

    .line 127
    .line 128
    iput v3, v1, Lcom/haima/hmcp/beans/m3;->x:F

    .line 129
    .line 130
    iput v5, v1, Lcom/haima/hmcp/beans/m3;->y:F

    .line 131
    .line 132
    iput p2, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const/4 v5, 0x2

    .line 136
    if-ne p1, v5, :cond_8

    .line 137
    .line 138
    iget v5, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 139
    .line 140
    if-ne v5, p2, :cond_8

    .line 141
    .line 142
    iput v3, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 143
    .line 144
    new-instance p2, Lcom/haima/hmcp/beans/t0;

    .line 145
    .line 146
    iget v2, v1, Lcom/haima/hmcp/beans/m3;->x:F

    .line 147
    .line 148
    iget v3, v1, Lcom/haima/hmcp/beans/m3;->y:F

    .line 149
    .line 150
    invoke-direct {p2, v2, v3}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 154
    .line 155
    .line 156
    iget p0, v1, Lcom/haima/hmcp/beans/m3;->x:F

    .line 157
    .line 158
    iget p2, v1, Lcom/haima/hmcp/beans/m3;->y:F

    .line 159
    .line 160
    invoke-virtual {v0, p1, p0, p2, v4}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    :goto_3
    invoke-virtual {p0, p1, v2}, Lcom/haima/hmcp/model/f;->y(ILcom/haima/hmcp/beans/m3;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_9

    .line 169
    .line 170
    iget p0, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 171
    .line 172
    iget p2, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 173
    .line 174
    invoke-virtual {v0, p1, p0, p2, v4}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_4
    return-void

    .line 178
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/f;->p(ILandroid/view/KeyEvent;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lcom/haima/hmcp/model/f;->d:Lcom/haima/hmcp/model/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_16

    .line 19
    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    invoke-static {v0, v3, v6, v2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0xf

    .line 26
    .line 27
    invoke-static {v0, v3, v5, v2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v5, 0xb

    .line 32
    .line 33
    invoke-static {v0, v3, v5, v2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-static {v0, v3, v9, v2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    invoke-static {v0, v3, v10, v2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/16 v11, 0xe

    .line 49
    .line 50
    invoke-static {v0, v3, v11, v2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "sendtext processJoystickInput xHat:"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, " yHat:"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v12, "j"

    .line 77
    .line 78
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x2

    .line 82
    invoke-virtual {v1, v13}, Lcom/haima/hmcp/model/j;->e(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v14, "f"

    .line 87
    .line 88
    const/4 v15, 0x3

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, v1, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 94
    .line 95
    const-string v1, "mouseInputEvent fail"

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->V3:Lcom/haima/hmcp/model/a;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/haima/hmcp/model/a;->s:Lcom/haima/hmcp/utils/ping/d;

    .line 110
    .line 111
    iput v4, v0, Lcom/haima/hmcp/model/a;->e:F

    .line 112
    .line 113
    iput v5, v0, Lcom/haima/hmcp/model/a;->f:F

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "processJoystickInput mRZ ---"

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v3, v0, Lcom/haima/hmcp/model/a;->e:F

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, ", "

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v3, v0, Lcom/haima/hmcp/model/a;->f:F

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "a"

    .line 142
    .line 143
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget v2, v0, Lcom/haima/hmcp/model/a;->e:F

    .line 147
    .line 148
    cmpl-float v2, v2, v16

    .line 149
    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    iget v2, v0, Lcom/haima/hmcp/model/a;->f:F

    .line 153
    .line 154
    cmpl-float v2, v2, v16

    .line 155
    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    iput-boolean v6, v0, Lcom/haima/hmcp/model/a;->q:Z

    .line 159
    .line 160
    invoke-virtual {v1, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    iget-boolean v2, v0, Lcom/haima/hmcp/model/a;->q:Z

    .line 165
    .line 166
    if-nez v2, :cond_40

    .line 167
    .line 168
    iput-boolean v9, v0, Lcom/haima/hmcp/model/a;->q:Z

    .line 169
    .line 170
    invoke-virtual {v1, v15}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    invoke-static {v12, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    const/4 v0, 0x4

    .line 183
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/model/j;->e(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/16 v17, 0x3e5

    .line 188
    .line 189
    const/16 v18, 0x3e4

    .line 190
    .line 191
    const/16 v19, 0x3e3

    .line 192
    .line 193
    const/16 v20, 0x3e2

    .line 194
    .line 195
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 196
    .line 197
    const-wide/high16 v23, -0x4020000000000000L    # -0.5

    .line 198
    .line 199
    if-eqz v0, :cond_2a

    .line 200
    .line 201
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move/from16 p0, v6

    .line 216
    .line 217
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    filled-new-array {v2, v3, v14, v6}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v3, "mode map:%.4f:%.4f:%.4f:%.4f"

    .line 226
    .line 227
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "processJoystickInput: "

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lcom/haima/hmcp/model/j;->a:Lcom/haima/hmcp/business/g;

    .line 241
    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    const-string v2, "getTrackBallL fail, eventMappingModel is null"

    .line 245
    .line 246
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    const/4 v2, 0x0

    .line 250
    goto :goto_0

    .line 251
    :cond_6
    iget-object v3, v2, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Lcom/haima/hmcp/beans/p;

    .line 254
    .line 255
    if-eqz v3, :cond_7

    .line 256
    .line 257
    iget-object v2, v3, Lcom/haima/hmcp/beans/p;->trackBallL:Lcom/haima/hmcp/beans/m3;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_7
    iget-object v2, v2, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 261
    .line 262
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    const/16 v3, 0x3e7

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/haima/hmcp/beans/m3;

    .line 277
    .line 278
    :goto_0
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    cmpl-float v3, v4, v16

    .line 283
    .line 284
    if-nez v3, :cond_a

    .line 285
    .line 286
    cmpl-float v3, v5, v16

    .line 287
    .line 288
    if-nez v3, :cond_a

    .line 289
    .line 290
    iget-byte v0, v1, Lcom/haima/hmcp/model/j;->f:B

    .line 291
    .line 292
    if-ne v0, v9, :cond_9

    .line 293
    .line 294
    iput-byte v13, v1, Lcom/haima/hmcp/model/j;->f:B

    .line 295
    .line 296
    invoke-virtual {v1, v15, v2}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lcom/haima/hmcp/model/j;->b:Lcom/haima/hmcp/model/i;

    .line 300
    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_8
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/v;->a()V

    .line 305
    .line 306
    .line 307
    :goto_1
    new-instance v0, Lcom/haima/hmcp/model/i;

    .line 308
    .line 309
    sget v2, Lcom/haima/hmcp/b;->l:I

    .line 310
    .line 311
    int-to-long v2, v2

    .line 312
    move-wide v4, v2

    .line 313
    invoke-direct/range {v0 .. v5}, Lcom/haima/hmcp/model/i;-><init>(Lcom/haima/hmcp/model/j;JJ)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lcom/haima/hmcp/model/j;->b:Lcom/haima/hmcp/model/i;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/v;->d()V

    .line 319
    .line 320
    .line 321
    :cond_9
    :goto_2
    move/from16 v27, v7

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_a
    iget-byte v3, v1, Lcom/haima/hmcp/model/j;->f:B

    .line 325
    .line 326
    if-eq v3, v9, :cond_c

    .line 327
    .line 328
    if-nez v3, :cond_b

    .line 329
    .line 330
    invoke-virtual {v1, v9, v2}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v9, v2}, Lcom/haima/hmcp/model/j;->a(ILcom/haima/hmcp/beans/m3;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    iput-byte v9, v1, Lcom/haima/hmcp/model/j;->f:B

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_c
    if-ne v3, v9, :cond_9

    .line 340
    .line 341
    const-string v3, "mAxisStatus == ACTION_DOWN_TYPE: "

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move/from16 v27, v7

    .line 351
    .line 352
    float-to-double v6, v4

    .line 353
    float-to-double v13, v5

    .line 354
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    cmpg-double v0, v6, v25

    .line 359
    .line 360
    if-gtz v0, :cond_d

    .line 361
    .line 362
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 363
    .line 364
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 365
    .line 366
    iget v6, v2, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 367
    .line 368
    mul-float/2addr v6, v4

    .line 369
    add-float/2addr v6, v3

    .line 370
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 371
    .line 372
    iget v2, v2, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 373
    .line 374
    mul-float/2addr v2, v5

    .line 375
    add-float/2addr v2, v3

    .line 376
    invoke-direct {v0, v6, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/model/j;->l(ILcom/haima/hmcp/beans/t0;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_d
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->B(FF)[Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    aget-object v3, v0, p0

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    aget-object v0, v0, v9

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    new-instance v4, Lcom/haima/hmcp/beans/t0;

    .line 400
    .line 401
    iget v5, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 402
    .line 403
    iget v6, v2, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 404
    .line 405
    mul-float/2addr v6, v3

    .line 406
    add-float/2addr v6, v5

    .line 407
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 408
    .line 409
    iget v2, v2, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 410
    .line 411
    mul-float/2addr v2, v0

    .line 412
    add-float/2addr v2, v3

    .line 413
    invoke-direct {v4, v6, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/model/j;->l(ILcom/haima/hmcp/beans/t0;)Z

    .line 417
    .line 418
    .line 419
    :goto_3
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->c()Lcom/haima/hmcp/beans/m3;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    cmpl-float v2, v8, v16

    .line 426
    .line 427
    if-nez v2, :cond_f

    .line 428
    .line 429
    cmpl-float v2, v11, v16

    .line 430
    .line 431
    if-nez v2, :cond_f

    .line 432
    .line 433
    iget-byte v2, v1, Lcom/haima/hmcp/model/j;->g:B

    .line 434
    .line 435
    if-ne v2, v9, :cond_15

    .line 436
    .line 437
    const/4 v2, 0x2

    .line 438
    iput-byte v2, v1, Lcom/haima/hmcp/model/j;->g:B

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_e

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->c()Lcom/haima/hmcp/beans/m3;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move/from16 v3, p0

    .line 451
    .line 452
    invoke-virtual {v1, v3, v8, v11, v0}, Lcom/haima/hmcp/model/j;->m(ZFFLcom/haima/hmcp/beans/m3;)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_e
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/model/j;->a(ILcom/haima/hmcp/beans/m3;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_f
    iget-byte v2, v1, Lcom/haima/hmcp/model/j;->g:B

    .line 467
    .line 468
    if-eq v2, v9, :cond_11

    .line 469
    .line 470
    iput-byte v9, v1, Lcom/haima/hmcp/model/j;->g:B

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->d()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_10

    .line 477
    .line 478
    invoke-virtual {v1, v9, v0}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v9, v0}, Lcom/haima/hmcp/model/j;->a(ILcom/haima/hmcp/beans/m3;)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_10
    invoke-virtual {v1, v9, v0}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->c()Lcom/haima/hmcp/beans/m3;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v9, v8, v11, v2}, Lcom/haima/hmcp/model/j;->m(ZFFLcom/haima/hmcp/beans/m3;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v9, v0}, Lcom/haima/hmcp/model/j;->a(ILcom/haima/hmcp/beans/m3;)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_11
    iget v2, v0, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 500
    .line 501
    cmpl-float v2, v2, v16

    .line 502
    .line 503
    const v3, 0x3e3851ec    # 0.18f

    .line 504
    .line 505
    .line 506
    if-nez v2, :cond_12

    .line 507
    .line 508
    const-string v2, "init mTrackBallR.rx"

    .line 509
    .line 510
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iput v3, v0, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 514
    .line 515
    :cond_12
    iget v2, v0, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 516
    .line 517
    cmpl-float v2, v2, v16

    .line 518
    .line 519
    if-nez v2, :cond_13

    .line 520
    .line 521
    const-string v2, "init mTrackBallR.ry"

    .line 522
    .line 523
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iput v3, v0, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 527
    .line 528
    :cond_13
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->d()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_14

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/haima/hmcp/model/j;->c()Lcom/haima/hmcp/beans/m3;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v1, v9, v8, v11, v0}, Lcom/haima/hmcp/model/j;->m(ZFFLcom/haima/hmcp/beans/m3;)V

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_14
    new-instance v2, Lcom/haima/hmcp/beans/t0;

    .line 543
    .line 544
    iget v3, v0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 545
    .line 546
    iget v4, v0, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 547
    .line 548
    mul-float/2addr v4, v8

    .line 549
    add-float/2addr v4, v3

    .line 550
    iget v3, v0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 551
    .line 552
    iget v0, v0, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 553
    .line 554
    mul-float/2addr v0, v11

    .line 555
    add-float/2addr v0, v3

    .line 556
    invoke-direct {v2, v4, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v15, v2}, Lcom/haima/hmcp/model/j;->l(ILcom/haima/hmcp/beans/t0;)Z

    .line 560
    .line 561
    .line 562
    :cond_15
    :goto_4
    iget-object v0, v1, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 563
    .line 564
    if-eqz v0, :cond_16

    .line 565
    .line 566
    iget-object v0, v0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 567
    .line 568
    iget-object v0, v0, Lcom/haima/hmcp/model/f;->f:Lcom/haima/hmcp/beans/m3;

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_16
    const-string v0, "getTrackBallRZ fail"

    .line 572
    .line 573
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    :goto_5
    if-eqz v0, :cond_19

    .line 578
    .line 579
    iget v2, v0, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 580
    .line 581
    if-eqz v2, :cond_19

    .line 582
    .line 583
    cmpl-float v2, v11, v16

    .line 584
    .line 585
    if-nez v2, :cond_17

    .line 586
    .line 587
    cmpl-float v2, v8, v16

    .line 588
    .line 589
    if-nez v2, :cond_17

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_17
    float-to-double v2, v8

    .line 593
    float-to-double v4, v11

    .line 594
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    cmpg-double v2, v2, v25

    .line 599
    .line 600
    if-gtz v2, :cond_18

    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_18
    invoke-static {v8, v11}, Lcom/haima/hmcp/utils/e0;->B(FF)[Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/4 v3, 0x0

    .line 608
    aget-object v4, v2, v3

    .line 609
    .line 610
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    aget-object v2, v2, v9

    .line 615
    .line 616
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    :goto_6
    iget v2, v0, Lcom/haima/hmcp/beans/m3;->oX:F

    .line 621
    .line 622
    const v3, 0x3d75c28f    # 0.06f

    .line 623
    .line 624
    .line 625
    mul-float/2addr v8, v3

    .line 626
    add-float/2addr v8, v2

    .line 627
    iput v8, v0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 628
    .line 629
    iget v2, v0, Lcom/haima/hmcp/beans/m3;->oY:F

    .line 630
    .line 631
    const v3, 0x3de147ae    # 0.11f

    .line 632
    .line 633
    .line 634
    mul-float/2addr v11, v3

    .line 635
    add-float/2addr v11, v2

    .line 636
    iput v11, v0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 637
    .line 638
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 639
    .line 640
    invoke-direct {v0, v8, v11}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/model/j;->l(ILcom/haima/hmcp/beans/t0;)Z

    .line 644
    .line 645
    .line 646
    :cond_19
    :goto_7
    iget-object v0, v1, Lcom/haima/hmcp/model/j;->a:Lcom/haima/hmcp/business/g;

    .line 647
    .line 648
    if-nez v0, :cond_1a

    .line 649
    .line 650
    const-string v0, "getMappingVersion fail, eventMappingModel is null"

    .line 651
    .line 652
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    goto :goto_8

    .line 657
    :cond_1a
    iget-object v0, v0, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 658
    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_23

    .line 666
    .line 667
    iget-object v0, v1, Lcom/haima/hmcp/model/j;->a:Lcom/haima/hmcp/business/g;

    .line 668
    .line 669
    if-nez v0, :cond_1b

    .line 670
    .line 671
    const-string v0, "getCurrentButtonMappings fail, eventMappingModel is null"

    .line 672
    .line 673
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    goto :goto_9

    .line 678
    :cond_1b
    iget-object v0, v0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lcom/haima/hmcp/beans/p;

    .line 681
    .line 682
    :goto_9
    if-nez v0, :cond_1c

    .line 683
    .line 684
    const-string v0, "mappingProcessDpad but mCurrentButtonMappings is null"

    .line 685
    .line 686
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_1c
    move/from16 v6, v27

    .line 691
    .line 692
    float-to-double v2, v6

    .line 693
    cmpl-double v4, v2, v21

    .line 694
    .line 695
    if-lez v4, :cond_1d

    .line 696
    .line 697
    iget-object v2, v0, Lcom/haima/hmcp/beans/p;->buttonRight:Lcom/haima/hmcp/beans/m3;

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_1d
    cmpg-double v2, v2, v23

    .line 701
    .line 702
    if-gez v2, :cond_1e

    .line 703
    .line 704
    iget-object v2, v0, Lcom/haima/hmcp/beans/p;->buttonLeft:Lcom/haima/hmcp/beans/m3;

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_1e
    const/4 v2, 0x0

    .line 708
    :goto_a
    float-to-double v3, v10

    .line 709
    cmpl-double v5, v3, v21

    .line 710
    .line 711
    if-lez v5, :cond_1f

    .line 712
    .line 713
    iget-object v2, v0, Lcom/haima/hmcp/beans/p;->buttonDown:Lcom/haima/hmcp/beans/m3;

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_1f
    cmpg-double v3, v3, v23

    .line 717
    .line 718
    if-gez v3, :cond_20

    .line 719
    .line 720
    iget-object v2, v0, Lcom/haima/hmcp/beans/p;->buttonUp:Lcom/haima/hmcp/beans/m3;

    .line 721
    .line 722
    :cond_20
    :goto_b
    iget-object v0, v1, Lcom/haima/hmcp/model/j;->d:Lcom/haima/hmcp/beans/m3;

    .line 723
    .line 724
    if-eqz v2, :cond_22

    .line 725
    .line 726
    if-eqz v0, :cond_21

    .line 727
    .line 728
    const/4 v3, 0x2

    .line 729
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 730
    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    iput-object v4, v1, Lcom/haima/hmcp/model/j;->d:Lcom/haima/hmcp/beans/m3;

    .line 734
    .line 735
    :cond_21
    invoke-virtual {v1, v9, v2}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 736
    .line 737
    .line 738
    iput-object v2, v1, Lcom/haima/hmcp/model/j;->d:Lcom/haima/hmcp/beans/m3;

    .line 739
    .line 740
    return-void

    .line 741
    :cond_22
    const/4 v3, 0x2

    .line 742
    const/4 v4, 0x0

    .line 743
    if-eqz v0, :cond_40

    .line 744
    .line 745
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 746
    .line 747
    .line 748
    iput-object v4, v1, Lcom/haima/hmcp/model/j;->d:Lcom/haima/hmcp/beans/m3;

    .line 749
    .line 750
    return-void

    .line 751
    :cond_23
    move/from16 v6, v27

    .line 752
    .line 753
    float-to-double v2, v6

    .line 754
    cmpl-double v0, v2, v21

    .line 755
    .line 756
    if-lez v0, :cond_24

    .line 757
    .line 758
    move/from16 v19, v20

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_24
    cmpg-double v0, v2, v23

    .line 762
    .line 763
    if-gez v0, :cond_25

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_25
    const/16 v19, 0x0

    .line 767
    .line 768
    :goto_c
    float-to-double v2, v10

    .line 769
    cmpl-double v0, v2, v21

    .line 770
    .line 771
    if-lez v0, :cond_26

    .line 772
    .line 773
    move/from16 v0, v18

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_26
    cmpg-double v0, v2, v23

    .line 777
    .line 778
    if-gez v0, :cond_27

    .line 779
    .line 780
    move/from16 v0, v17

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_27
    move/from16 v0, v19

    .line 784
    .line 785
    :goto_d
    iget v2, v1, Lcom/haima/hmcp/model/j;->h:I

    .line 786
    .line 787
    if-eqz v0, :cond_29

    .line 788
    .line 789
    if-eqz v2, :cond_28

    .line 790
    .line 791
    const/4 v3, 0x2

    .line 792
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/model/j;->f(II)V

    .line 793
    .line 794
    .line 795
    const/4 v4, 0x0

    .line 796
    iput v4, v1, Lcom/haima/hmcp/model/j;->h:I

    .line 797
    .line 798
    :cond_28
    invoke-virtual {v1, v0, v9}, Lcom/haima/hmcp/model/j;->f(II)V

    .line 799
    .line 800
    .line 801
    iput v0, v1, Lcom/haima/hmcp/model/j;->h:I

    .line 802
    .line 803
    return-void

    .line 804
    :cond_29
    const/4 v3, 0x2

    .line 805
    const/4 v4, 0x0

    .line 806
    if-eqz v2, :cond_40

    .line 807
    .line 808
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/model/j;->f(II)V

    .line 809
    .line 810
    .line 811
    iput v4, v1, Lcom/haima/hmcp/model/j;->h:I

    .line 812
    .line 813
    return-void

    .line 814
    :cond_2a
    move v6, v7

    .line 815
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/model/j;->e(I)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_3a

    .line 820
    .line 821
    const/4 v0, 0x6

    .line 822
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/model/j;->e(I)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_2b

    .line 827
    .line 828
    move-object v0, v1

    .line 829
    move-object v1, v3

    .line 830
    move v2, v4

    .line 831
    move v4, v5

    .line 832
    move v3, v8

    .line 833
    move v5, v11

    .line 834
    const/4 v7, 0x0

    .line 835
    goto/16 :goto_14

    .line 836
    .line 837
    :cond_2b
    const/4 v0, 0x5

    .line 838
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/model/j;->e(I)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_40

    .line 843
    .line 844
    move-object v0, v1

    .line 845
    move-object v1, v3

    .line 846
    move v2, v4

    .line 847
    move v4, v5

    .line 848
    move v3, v8

    .line 849
    move v5, v11

    .line 850
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/model/j;->g(Landroid/view/InputDevice;FFFF)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    iget v1, v0, Lcom/haima/hmcp/model/j;->m:F

    .line 854
    .line 855
    cmpl-float v1, v1, v6

    .line 856
    .line 857
    if-eqz v1, :cond_2c

    .line 858
    .line 859
    iput v6, v0, Lcom/haima/hmcp/model/j;->m:F

    .line 860
    .line 861
    move v1, v9

    .line 862
    goto :goto_e

    .line 863
    :cond_2c
    const/4 v1, 0x0

    .line 864
    :goto_e
    iget v2, v0, Lcom/haima/hmcp/model/j;->n:F

    .line 865
    .line 866
    cmpl-float v2, v2, v10

    .line 867
    .line 868
    if-eqz v2, :cond_2d

    .line 869
    .line 870
    iput v10, v0, Lcom/haima/hmcp/model/j;->n:F

    .line 871
    .line 872
    move v1, v9

    .line 873
    :cond_2d
    if-eqz v1, :cond_40

    .line 874
    .line 875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v2, " mCurrentInputMode == GAMEPAD_MODE_DPAD---"

    .line 878
    .line 879
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v2, "   "

    .line 886
    .line 887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v12, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    float-to-double v1, v6

    .line 901
    cmpl-double v3, v1, v21

    .line 902
    .line 903
    if-lez v3, :cond_2e

    .line 904
    .line 905
    iput-boolean v9, v0, Lcom/haima/hmcp/model/j;->o:Z

    .line 906
    .line 907
    move/from16 v1, v20

    .line 908
    .line 909
    :goto_f
    const/4 v3, 0x0

    .line 910
    goto :goto_10

    .line 911
    :cond_2e
    cmpg-double v1, v1, v23

    .line 912
    .line 913
    if-gez v1, :cond_2f

    .line 914
    .line 915
    iput-boolean v9, v0, Lcom/haima/hmcp/model/j;->p:Z

    .line 916
    .line 917
    move/from16 v1, v19

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_2f
    cmpl-float v1, v6, v16

    .line 921
    .line 922
    if-nez v1, :cond_31

    .line 923
    .line 924
    iget-boolean v1, v0, Lcom/haima/hmcp/model/j;->o:Z

    .line 925
    .line 926
    if-eqz v1, :cond_30

    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    iput-boolean v3, v0, Lcom/haima/hmcp/model/j;->o:Z

    .line 930
    .line 931
    move v3, v9

    .line 932
    move/from16 v1, v20

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_30
    const/4 v3, 0x0

    .line 936
    iget-boolean v1, v0, Lcom/haima/hmcp/model/j;->p:Z

    .line 937
    .line 938
    if-eqz v1, :cond_31

    .line 939
    .line 940
    iput-boolean v3, v0, Lcom/haima/hmcp/model/j;->p:Z

    .line 941
    .line 942
    move v3, v9

    .line 943
    move/from16 v1, v19

    .line 944
    .line 945
    goto :goto_10

    .line 946
    :cond_31
    const/4 v1, 0x0

    .line 947
    goto :goto_f

    .line 948
    :goto_10
    const-string v2, "processDpadKey fail"

    .line 949
    .line 950
    if-eqz v1, :cond_33

    .line 951
    .line 952
    new-instance v4, Landroid/view/KeyEvent;

    .line 953
    .line 954
    invoke-direct {v4, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 958
    .line 959
    if-eqz v1, :cond_32

    .line 960
    .line 961
    iget-object v1, v1, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 962
    .line 963
    iget-object v1, v1, Lcom/haima/hmcp/model/f;->b:Lcom/haima/hmcp/utils/ping/a;

    .line 964
    .line 965
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/utils/ping/a;->m(Landroid/view/KeyEvent;)V

    .line 966
    .line 967
    .line 968
    goto :goto_11

    .line 969
    :cond_32
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_33
    :goto_11
    float-to-double v4, v10

    .line 973
    cmpl-double v1, v4, v21

    .line 974
    .line 975
    if-lez v1, :cond_34

    .line 976
    .line 977
    iput-boolean v9, v0, Lcom/haima/hmcp/model/j;->r:Z

    .line 978
    .line 979
    move/from16 v6, v18

    .line 980
    .line 981
    :goto_12
    const/4 v9, 0x0

    .line 982
    goto :goto_13

    .line 983
    :cond_34
    cmpg-double v1, v4, v23

    .line 984
    .line 985
    if-gez v1, :cond_35

    .line 986
    .line 987
    iput-boolean v9, v0, Lcom/haima/hmcp/model/j;->q:Z

    .line 988
    .line 989
    move/from16 v6, v17

    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_35
    cmpl-float v1, v10, v16

    .line 993
    .line 994
    if-nez v1, :cond_37

    .line 995
    .line 996
    iget-boolean v1, v0, Lcom/haima/hmcp/model/j;->r:Z

    .line 997
    .line 998
    if-eqz v1, :cond_36

    .line 999
    .line 1000
    const/4 v7, 0x0

    .line 1001
    iput-boolean v7, v0, Lcom/haima/hmcp/model/j;->r:Z

    .line 1002
    .line 1003
    move/from16 v6, v18

    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :cond_36
    const/4 v7, 0x0

    .line 1007
    iget-boolean v1, v0, Lcom/haima/hmcp/model/j;->q:Z

    .line 1008
    .line 1009
    if-eqz v1, :cond_38

    .line 1010
    .line 1011
    iput-boolean v7, v0, Lcom/haima/hmcp/model/j;->q:Z

    .line 1012
    .line 1013
    move/from16 v6, v17

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :cond_37
    const/4 v7, 0x0

    .line 1017
    :cond_38
    move v9, v3

    .line 1018
    move v6, v7

    .line 1019
    :goto_13
    if-eqz v6, :cond_40

    .line 1020
    .line 1021
    new-instance v1, Landroid/view/KeyEvent;

    .line 1022
    .line 1023
    invoke-direct {v1, v9, v6}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 1027
    .line 1028
    if-eqz v0, :cond_39

    .line 1029
    .line 1030
    iget-object v0, v0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 1031
    .line 1032
    iget-object v0, v0, Lcom/haima/hmcp/model/f;->b:Lcom/haima/hmcp/utils/ping/a;

    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/utils/ping/a;->m(Landroid/view/KeyEvent;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_39
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :cond_3a
    move-object v0, v1

    .line 1043
    move-object v1, v3

    .line 1044
    move v2, v4

    .line 1045
    move v4, v5

    .line 1046
    const/4 v7, 0x0

    .line 1047
    move v3, v8

    .line 1048
    move v5, v11

    .line 1049
    :goto_14
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/model/j;->g(Landroid/view/InputDevice;FFFF)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    iget v2, v0, Lcom/haima/hmcp/model/j;->m:F

    .line 1054
    .line 1055
    cmpl-float v2, v2, v6

    .line 1056
    .line 1057
    if-eqz v2, :cond_3b

    .line 1058
    .line 1059
    iput v6, v0, Lcom/haima/hmcp/model/j;->m:F

    .line 1060
    .line 1061
    move v7, v9

    .line 1062
    :cond_3b
    iget v2, v0, Lcom/haima/hmcp/model/j;->n:F

    .line 1063
    .line 1064
    cmpl-float v2, v2, v10

    .line 1065
    .line 1066
    if-eqz v2, :cond_3c

    .line 1067
    .line 1068
    iput v10, v0, Lcom/haima/hmcp/model/j;->n:F

    .line 1069
    .line 1070
    goto :goto_15

    .line 1071
    :cond_3c
    move v9, v7

    .line 1072
    :goto_15
    if-eqz v9, :cond_40

    .line 1073
    .line 1074
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/model/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    const-string v4, "gamePad%s:ABS_HAT0X:%.4f"

    .line 1089
    .line 1090
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    const-string v4, "processJoystickInput sendKeyboardEvent---"

    .line 1095
    .line 1096
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-static {v12, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/model/j;->j(Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/model/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    const-string v3, "gamePad%s:ABS_HAT0Y:%.4f"

    .line 1119
    .line 1120
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/model/j;->j(Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    cmpl-float v1, v10, v16

    .line 1135
    .line 1136
    const-string v2, "gamePadABS"

    .line 1137
    .line 1138
    if-nez v1, :cond_3f

    .line 1139
    .line 1140
    cmpl-float v1, v6, v16

    .line 1141
    .line 1142
    if-nez v1, :cond_3f

    .line 1143
    .line 1144
    iget-object v0, v0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 1145
    .line 1146
    const-string v1, "removeDownEventMap fail"

    .line 1147
    .line 1148
    if-eqz v0, :cond_3e

    .line 1149
    .line 1150
    iget-object v0, v0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 1151
    .line 1152
    iget-object v0, v0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 1153
    .line 1154
    if-eqz v0, :cond_3d

    .line 1155
    .line 1156
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 1157
    .line 1158
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_3d
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_3e
    invoke-static {v12, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_3f
    const-string v1, ""

    .line 1173
    .line 1174
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/model/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_40
    :goto_16
    return-void
.end method

.method public final p(ILandroid/view/KeyEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/f;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "f"

    .line 8
    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    iget-object v1, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_c

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/model/f;->i(I)Lcom/haima/hmcp/beans/m3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string p0, "processKey2 return, coord is null, keyCode is not mapping"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v2, v1, Lcom/haima/hmcp/beans/m3;->isFn:Z

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iput-boolean v3, p0, Lcom/haima/hmcp/model/f;->j:Z

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2, v3}, Lcom/haima/hmcp/model/f;->b(IZ)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_b

    .line 92
    .line 93
    iput-boolean v4, p0, Lcom/haima/hmcp/model/f;->j:Z

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    if-ne p1, v3, :cond_a

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/haima/hmcp/model/f;->j:Z

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_0
    if-lez v2, :cond_7

    .line 107
    .line 108
    add-int/lit8 v1, v2, -0x1

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    mul-int/lit16 v1, v1, 0x3e8

    .line 121
    .line 122
    add-int/2addr v1, p2

    .line 123
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/model/f;->i(I)Lcom/haima/hmcp/beans/m3;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-object v6, v5, Lcom/haima/hmcp/beans/m3;->pointList:Ljava/util/List;

    .line 130
    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-lez v6, :cond_5

    .line 138
    .line 139
    iget-boolean v6, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, p1, v5}, Lcom/haima/hmcp/model/f;->w(ILcom/haima/hmcp/beans/m3;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-boolean v6, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 148
    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, p1, v1, v5}, Lcom/haima/hmcp/model/f;->v(IILcom/haima/hmcp/beans/m3;)Z

    .line 152
    .line 153
    .line 154
    move v4, v3

    .line 155
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 156
    .line 157
    move-object v1, v5

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    if-nez v4, :cond_b

    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 162
    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, v1}, Lcom/haima/hmcp/model/f;->v(IILcom/haima/hmcp/beans/m3;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    iget-object p2, v1, Lcom/haima/hmcp/beans/m3;->pointList:Ljava/util/List;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-lez p2, :cond_9

    .line 178
    .line 179
    iget-boolean p2, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 180
    .line 181
    if-nez p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/model/f;->w(ILcom/haima/hmcp/beans/m3;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    iget-boolean p2, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 188
    .line 189
    if-nez p2, :cond_b

    .line 190
    .line 191
    iget p2, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2, v1}, Lcom/haima/hmcp/model/f;->v(IILcom/haima/hmcp/beans/m3;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_a
    iget-boolean p1, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 198
    .line 199
    if-nez p1, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0, p2, v4}, Lcom/haima/hmcp/model/f;->b(IZ)V

    .line 202
    .line 203
    .line 204
    :cond_b
    return-void

    .line 205
    :cond_c
    :goto_2
    const-string p0, "processKey2 return, not mapping"

    .line 206
    .line 207
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->V3:Lcom/haima/hmcp/model/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x42

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x60

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/device/input/manager/a;->b(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "f"

    .line 35
    .line 36
    const-string p1, "processMouseMove(KeyEvent) fail"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "f"

    .line 13
    .line 14
    const-string p1, "sendEvent fail"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s(Landroid/view/InputDevice;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getWebSocket()Lcom/haima/hmcp/business/i0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/business/g;->o(Landroid/view/InputDevice;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "f"

    .line 19
    .line 20
    const-string p1, "sendGamePadStart fail"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/widgets/s;->n2(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "f"

    .line 12
    .line 13
    const-string p1, "sendKeyboardEvent fail"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/haima/hmcp/widgets/s;->p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "f"

    .line 12
    .line 13
    const-string p1, "sendKeyboardEvent fail"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(IILcom/haima/hmcp/beans/m3;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/f;->f:Lcom/haima/hmcp/beans/m3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onKeyDown -----------:cleanFnModeMapEvent 0"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " coord: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " actionType"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " mTrackBallR==null\uff1a"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/haima/hmcp/model/f;->j()Lcom/haima/hmcp/beans/m3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "f"

    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/haima/hmcp/model/f;->j()Lcom/haima/hmcp/beans/m3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    if-ne p1, v4, :cond_1

    .line 66
    .line 67
    iget v1, v0, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget v1, p3, Lcom/haima/hmcp/beans/m3;->x:F

    .line 72
    .line 73
    iput v1, v0, Lcom/haima/hmcp/beans/m3;->oX:F

    .line 74
    .line 75
    iget v3, p3, Lcom/haima/hmcp/beans/m3;->y:F

    .line 76
    .line 77
    iput v3, v0, Lcom/haima/hmcp/beans/m3;->oY:F

    .line 78
    .line 79
    iput v1, v0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 80
    .line 81
    iput v3, v0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 82
    .line 83
    iget v1, p3, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 84
    .line 85
    iput v1, v0, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x2

    .line 89
    if-ne p1, v1, :cond_2

    .line 90
    .line 91
    iget v1, v0, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 92
    .line 93
    iget v5, p3, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 94
    .line 95
    if-ne v1, v5, :cond_2

    .line 96
    .line 97
    iput v3, v0, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 98
    .line 99
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 100
    .line 101
    iget v3, v0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 102
    .line 103
    iget v5, v0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 104
    .line 105
    invoke-direct {v1, v3, v5}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 112
    .line 113
    iget v3, v0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 114
    .line 115
    iget v0, v0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v1, p1, v3, v0, v5}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 119
    .line 120
    .line 121
    iget v0, p3, Lcom/haima/hmcp/beans/m3;->x:F

    .line 122
    .line 123
    iget p3, p3, Lcom/haima/hmcp/beans/m3;->y:F

    .line 124
    .line 125
    invoke-virtual {p0, v0, p3, p1, p2}, Lcom/haima/hmcp/model/f;->a(FFII)V

    .line 126
    .line 127
    .line 128
    const-string p0, "cacheModeMapEvent cacheModeMapEvent2"

    .line 129
    .line 130
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/model/f;->y(ILcom/haima/hmcp/beans/m3;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    iget v1, p3, Lcom/haima/hmcp/beans/m3;->x:F

    .line 143
    .line 144
    iget p3, p3, Lcom/haima/hmcp/beans/m3;->y:F

    .line 145
    .line 146
    invoke-virtual {p0, v1, p3, p1, p2}, Lcom/haima/hmcp/model/f;->a(FFII)V

    .line 147
    .line 148
    .line 149
    const-string p0, "cacheModeMapEvent2"

    .line 150
    .line 151
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return v0
.end method

.method public final w(ILcom/haima/hmcp/beans/m3;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_c

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 7
    .line 8
    iget-object p1, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_b

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "dpadDirection"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    iget-object v2, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/haima/hmcp/model/d;

    .line 45
    .line 46
    const-string v3, "f"

    .line 47
    .line 48
    const-string v6, "getDpadPoint fail"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const-string v8, "h1"

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v2, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/haima/hmcp/model/f;->b:Lcom/haima/hmcp/utils/ping/a;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, v2, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/haima/hmcp/beans/t0;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-static {v3, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object v2, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-static {v8, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    iget-object v9, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lcom/haima/hmcp/model/d;

    .line 78
    .line 79
    const-string v10, "sendMotionEvent fail(FPoint)"

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    iget-object v9, v9, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 84
    .line 85
    invoke-virtual {v9, v5, v2}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-static {v8, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    iget-object v2, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/haima/hmcp/model/d;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v2, v2, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/haima/hmcp/model/f;->b:Lcom/haima/hmcp/utils/ping/a;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v2, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    check-cast v7, Lcom/haima/hmcp/beans/t0;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-static {v3, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-static {v8, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    iget-object v2, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcom/haima/hmcp/model/d;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v2, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 124
    .line 125
    invoke-virtual {v2, v4, v7}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {v8, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const-string v3, "trackBallL"

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->f()Lcom/haima/hmcp/beans/m3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v5, v2}, Lcom/haima/hmcp/business/h1;->j(ILcom/haima/hmcp/beans/m3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->f()Lcom/haima/hmcp/beans/m3;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v4, v2}, Lcom/haima/hmcp/business/h1;->j(ILcom/haima/hmcp/beans/m3;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    const-string v3, "trackBallR"

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->g()Lcom/haima/hmcp/beans/m3;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v5, v2}, Lcom/haima/hmcp/business/h1;->j(ILcom/haima/hmcp/beans/m3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->g()Lcom/haima/hmcp/beans/m3;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v4, v2}, Lcom/haima/hmcp/business/h1;->j(ILcom/haima/hmcp/beans/m3;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_8
    const-string v3, "trackBallRMove"

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->g()Lcom/haima/hmcp/beans/m3;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v5, v2}, Lcom/haima/hmcp/business/h1;->j(ILcom/haima/hmcp/beans/m3;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->g()Lcom/haima/hmcp/beans/m3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v4, v2}, Lcom/haima/hmcp/business/h1;->j(ILcom/haima/hmcp/beans/m3;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    const-string v3, "morePointMove"

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v6, "mouse:%d:%s"

    .line 228
    .line 229
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/h1;->i(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/h1;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/h1;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/haima/hmcp/business/h1;->c()V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lcom/haima/hmcp/model/e;

    .line 275
    .line 276
    invoke-direct {p1, p0, p2}, Lcom/haima/hmcp/model/e;-><init>(Lcom/haima/hmcp/model/f;Lcom/haima/hmcp/beans/m3;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, p1, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 282
    .line 283
    .line 284
    :cond_c
    return-void
.end method

.method public final x(ILcom/haima/hmcp/beans/t0;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->G(ILcom/haima/hmcp/beans/t0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/f;->r(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final y(ILcom/haima/hmcp/beans/m3;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 4
    .line 5
    iget v1, p2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 6
    .line 7
    iget p2, p2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-string p0, "f"

    .line 18
    .line 19
    const-string p1, "sendMotionEvent fail, PointCoord is null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method
