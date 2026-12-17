.class public final Lcom/haima/hmcp/model/j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic s:I


# instance fields
.field public a:Lcom/haima/hmcp/business/g;

.field public b:Lcom/haima/hmcp/model/i;

.field public c:Lcom/haima/hmcp/model/h;

.field public d:Lcom/haima/hmcp/beans/m3;

.field public e:Lcom/haima/hmcp/model/d;

.field public f:B

.field public g:B

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# virtual methods
.method public final a(ILcom/haima/hmcp/beans/m3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "j"

    .line 15
    .line 16
    const-string p1, "cacheModeMapEvent fail"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    const-string v0, "getGamePadNumInBattle fail"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/utils/ping/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "f"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string p0, "j"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final c()Lcom/haima/hmcp/beans/m3;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->a:Lcom/haima/hmcp/business/g;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "j"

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

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/business/g;->g()Lcom/haima/hmcp/beans/m3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Lcom/haima/hmcp/beans/m3;->sp:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float p0, p0, v1

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v0

    .line 27
    :cond_2
    const-string p0, "j"

    .line 28
    .line 29
    const-string v1, "getTrackBallRMove fail"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/haima/hmcp/model/f;->f()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "j"

    .line 14
    .line 15
    const-string v1, "setInputMode fail"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move p0, v0

    .line 21
    :goto_0
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/KeyEvent;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Lcom/haima/hmcp/model/f;->p(ILandroid/view/KeyEvent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "j"

    .line 19
    .line 20
    const-string p1, "processKey2 fail"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Landroid/view/InputDevice;FFFF)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, p1}, Lcom/haima/hmcp/business/g;->e(Landroid/view/InputDevice;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v2, p0, Lcom/haima/hmcp/model/j;->i:F

    .line 15
    .line 16
    cmpl-float v2, v2, p2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iput p2, p0, Lcom/haima/hmcp/model/j;->i:F

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget v5, p0, Lcom/haima/hmcp/model/j;->j:F

    .line 28
    .line 29
    cmpl-float v5, v5, p4

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iput p4, p0, Lcom/haima/hmcp/model/j;->j:F

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    iget v5, p0, Lcom/haima/hmcp/model/j;->k:F

    .line 37
    .line 38
    cmpl-float v5, v5, p3

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iput p3, p0, Lcom/haima/hmcp/model/j;->k:F

    .line 43
    .line 44
    move v4, v3

    .line 45
    :cond_2
    iget v5, p0, Lcom/haima/hmcp/model/j;->l:F

    .line 46
    .line 47
    cmpl-float v5, v5, p5

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iput p5, p0, Lcom/haima/hmcp/model/j;->l:F

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v3, v4

    .line 55
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "sendtext processJoystickInput:"

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "j"

    .line 73
    .line 74
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    :cond_4
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "gamePad%s:MOVE_EVENT:%.4f:%.4f:%.4f:%.4f"

    .line 108
    .line 109
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/model/j;->j(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    const-string v5, "gamePadTrackBallL"

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    cmpl-float v7, p2, v0

    .line 121
    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    cmpl-float v7, p4, v0

    .line 125
    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/model/j;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    filled-new-array {v2, v1, v1, v7, v8}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v4, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p0, v5, v2}, Lcom/haima/hmcp/model/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    const-string v2, "gamePadTrackBallR"

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    cmpl-float p3, p3, v0

    .line 162
    .line 163
    if-nez p3, :cond_7

    .line 164
    .line 165
    cmpl-float p3, p5, v0

    .line 166
    .line 167
    if-nez p3, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/model/j;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_7
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    filled-new-array {p3, p2, p4, v1, v1}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v4, v6, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p0, v2, p2}, Lcom/haima/hmcp/model/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    const-string v0, "putDownEventMap fail"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "f"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "j"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "j"

    .line 18
    .line 19
    const-string p1, "removeMapModeEvent fail"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/f;->r(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "j"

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

.method public final k(ILcom/haima/hmcp/beans/m3;)V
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
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/model/j;->l(ILcom/haima/hmcp/beans/t0;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "j"

    .line 17
    .line 18
    const-string p1, "sendMotionEvent fail, PointCoord is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(ILcom/haima/hmcp/beans/t0;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->G(ILcom/haima/hmcp/beans/t0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/j;->j(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m(ZFFLcom/haima/hmcp/beans/m3;)V
    .locals 6

    .line 1
    const-string v0, "j"

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const-string p0, "sendTrackBallRMove fail, trackBallR is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/model/j;->c:Lcom/haima/hmcp/model/h;

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    sget-object p1, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 16
    .line 17
    const-string v2, "f"

    .line 18
    .line 19
    const-string v3, "getScreenOrientation fail"

    .line 20
    .line 21
    sget-object v4, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    new-instance v1, Lcom/haima/hmcp/model/h;

    .line 26
    .line 27
    iget v5, p4, Lcom/haima/hmcp/beans/m3;->x:F

    .line 28
    .line 29
    iget p4, p4, Lcom/haima/hmcp/beans/m3;->y:F

    .line 30
    .line 31
    invoke-direct {v1, v5, p4}, Lcom/haima/hmcp/model/h;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/haima/hmcp/model/j;->c:Lcom/haima/hmcp/model/h;

    .line 35
    .line 36
    new-instance p4, Lcom/haima/hmcp/utils/n;

    .line 37
    .line 38
    const/4 v5, 0x7

    .line 39
    invoke-direct {p4, p0, v5}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object p4, v1, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 43
    .line 44
    iget-object p4, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    iget-object p4, p4, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 49
    .line 50
    iget-object p4, p4, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    iget-object p4, p4, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 55
    .line 56
    iget-object v4, p4, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ne v4, p1, :cond_3

    .line 67
    .line 68
    iput p3, v1, Lcom/haima/hmcp/model/h;->b:F

    .line 69
    .line 70
    neg-float p1, p2

    .line 71
    iput p1, v1, Lcom/haima/hmcp/model/h;->c:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iput p2, v1, Lcom/haima/hmcp/model/h;->b:F

    .line 75
    .line 76
    iput p3, v1, Lcom/haima/hmcp/model/h;->c:F

    .line 77
    .line 78
    :goto_1
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->c:Lcom/haima/hmcp/model/h;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    if-ne v4, p1, :cond_7

    .line 107
    .line 108
    iput p3, v1, Lcom/haima/hmcp/model/h;->b:F

    .line 109
    .line 110
    neg-float p0, p2

    .line 111
    iput p0, v1, Lcom/haima/hmcp/model/h;->c:F

    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    iput p2, v1, Lcom/haima/hmcp/model/h;->b:F

    .line 115
    .line 116
    iput p3, v1, Lcom/haima/hmcp/model/h;->c:F

    .line 117
    .line 118
    return-void

    .line 119
    :cond_8
    if-eqz v1, :cond_9

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput-boolean p1, v1, Lcom/haima/hmcp/model/h;->h:Z

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput-object p1, v1, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/haima/hmcp/model/j;->c:Lcom/haima/hmcp/model/h;

    .line 128
    .line 129
    :cond_9
    return-void
.end method
