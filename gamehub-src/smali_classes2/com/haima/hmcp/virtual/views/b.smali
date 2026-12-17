.class public final Lcom/haima/hmcp/virtual/views/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/listeners/a;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/virtual/views/a0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/views/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IIILjava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "onBtnTouchEvent state ="

    .line 6
    .line 7
    const-string v2, ";size="

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ";sourceType="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, -0x2

    .line 36
    if-eq p3, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne p3, v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-ne p2, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0, p3}, Lcom/haima/hmcp/virtual/views/a0;->f(ILcom/haima/hmcp/virtual/bean/d$a;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    :goto_1
    const-string p0, "onBtnTouchEvent is ignored"

    .line 71
    .line 72
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(IIII)V
    .locals 10

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    sget-object v0, Lcom/haima/hmcp/proto/r0;->t2:Lcom/haima/hmcp/proto/r0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    sget-object v0, Lcom/haima/hmcp/proto/r0;->u2:Lcom/haima/hmcp/proto/r0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    sget-object v0, Lcom/haima/hmcp/proto/r0;->s2:Lcom/haima/hmcp/proto/r0;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p3, "onMouseTouchEvent error = "

    .line 23
    .line 24
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p2, 0x2

    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/haima/hmcp/proto/r0;->w2:Lcom/haima/hmcp/proto/r0;

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 44
    .line 45
    if-eqz p0, :cond_6

    .line 46
    .line 47
    check-cast p0, Lcom/haima/hmcp/widgets/i;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string p0, "AbsIjkVideoView"

    .line 56
    .line 57
    const-string p1, "not allow handle vir layout event"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, ";y="

    .line 66
    .line 67
    const-string v3, ";state="

    .line 68
    .line 69
    const-string v4, "onReceiveMouseValue :x="

    .line 70
    .line 71
    invoke-static {p3, p4, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, ";inputOp="

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/haima/hmcp/widgets/s;->S2:Lcom/haima/hmcp/widgets/r0;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    if-eq p1, p2, :cond_3

    .line 102
    .line 103
    sget-object p1, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 104
    .line 105
    invoke-virtual {v3, v0, p1}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean p1, v3, Lcom/haima/hmcp/widgets/r0;->d:Z

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, v3, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 114
    .line 115
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    add-int v4, p2, p3

    .line 118
    .line 119
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    add-int v5, p1, p4

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x1

    .line 125
    move v6, p3

    .line 126
    move v7, p4

    .line 127
    invoke-virtual/range {v3 .. v9}, Lcom/haima/hmcp/widgets/r0;->m(IIIIZZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v6, p3

    .line 132
    move v7, p4

    .line 133
    const/4 p1, 0x1

    .line 134
    invoke-virtual {v3, v6, v7, p1}, Lcom/haima/hmcp/widgets/r0;->x(IIZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    sget-object p1, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 139
    .line 140
    invoke-virtual {v3, v0, p1}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->W1()V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/util/List;IIIFF)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onRockerTouchEvent :"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, ";"

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x6

    .line 49
    const/4 v4, 0x5

    .line 50
    const/4 v5, 0x4

    .line 51
    if-eq p3, v1, :cond_e

    .line 52
    .line 53
    if-eq p3, v5, :cond_8

    .line 54
    .line 55
    if-eq p3, v4, :cond_8

    .line 56
    .line 57
    const/4 p2, 0x7

    .line 58
    if-eq p3, v3, :cond_0

    .line 59
    .line 60
    if-eq p3, p2, :cond_0

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_0
    if-ne p3, p2, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/c;->g:Ljava/util/ArrayList;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/c;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    :goto_0
    const/4 p6, 0x0

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    invoke-static {p5}, Lcom/haima/hmcp/virtual/views/c;->a(I)[I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p4}, Lcom/haima/hmcp/virtual/views/c;->a(I)[I

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    array-length p5, p1

    .line 83
    move p7, p6

    .line 84
    :goto_1
    if-ge p7, p5, :cond_4

    .line 85
    .line 86
    aget v0, p1, p7

    .line 87
    .line 88
    array-length v1, p4

    .line 89
    move v3, p6

    .line 90
    :goto_2
    if-ge v3, v1, :cond_3

    .line 91
    .line 92
    aget v4, p4, v3

    .line 93
    .line 94
    if-ne v0, v4, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v0, p3}, Lcom/haima/hmcp/virtual/views/a0;->f(ILcom/haima/hmcp/virtual/bean/d$a;I)V

    .line 107
    .line 108
    .line 109
    :goto_3
    add-int/lit8 p7, p7, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    array-length p5, p4

    .line 113
    move p7, p6

    .line 114
    :goto_4
    if-ge p7, p5, :cond_d

    .line 115
    .line 116
    aget v0, p4, p7

    .line 117
    .line 118
    array-length v1, p1

    .line 119
    move v2, p6

    .line 120
    :goto_5
    if-ge v2, v1, :cond_6

    .line 121
    .line 122
    aget v3, p1, v2

    .line 123
    .line 124
    if-ne v0, v3, :cond_5

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 135
    .line 136
    invoke-virtual {p0, p6, v0, p3}, Lcom/haima/hmcp/virtual/views/a0;->f(ILcom/haima/hmcp/virtual/bean/d$a;I)V

    .line 137
    .line 138
    .line 139
    :goto_6
    add-int/lit8 p7, p7, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-static {p4}, Lcom/haima/hmcp/virtual/views/c;->a(I)[I

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    array-length p4, p1

    .line 147
    :goto_7
    if-ge p6, p4, :cond_d

    .line 148
    .line 149
    aget p5, p1, p6

    .line 150
    .line 151
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    check-cast p5, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 156
    .line 157
    invoke-virtual {p0, v2, p5, p3}, Lcom/haima/hmcp/virtual/views/a0;->f(ILcom/haima/hmcp/virtual/bean/d$a;I)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 p6, p6, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_8
    if-eq p3, v5, :cond_9

    .line 164
    .line 165
    if-eq p3, v4, :cond_9

    .line 166
    .line 167
    const-string p0, "receiveStickRocker error  \u975e\u624b\u67c4\u6570\u636e"

    .line 168
    .line 169
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 174
    .line 175
    if-eqz p0, :cond_d

    .line 176
    .line 177
    check-cast p0, Lcom/haima/hmcp/widgets/i;

    .line 178
    .line 179
    iget-object p0, p0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 180
    .line 181
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 182
    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    const-string p0, "AbsIjkVideoView"

    .line 186
    .line 187
    const-string p1, "not allow handle vir layout event"

    .line 188
    .line 189
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    const p1, 0x46fffe00    # 32767.0f

    .line 194
    .line 195
    .line 196
    mul-float p4, p6, p1

    .line 197
    .line 198
    float-to-int p4, p4

    .line 199
    mul-float/2addr p1, p7

    .line 200
    float-to-int p1, p1

    .line 201
    sget-object p5, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 202
    .line 203
    const-string v0, "=="

    .line 204
    .line 205
    const-string v1, "; offset ="

    .line 206
    .line 207
    const-string v2, " send stickRockerValue = "

    .line 208
    .line 209
    invoke-static {p4, p1, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p5, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 p2, -0x1

    .line 230
    const-string p5, ""

    .line 231
    .line 232
    if-ne p3, v5, :cond_b

    .line 233
    .line 234
    new-instance p3, Landroid/graphics/Point;

    .line 235
    .line 236
    invoke-direct {p3, p4, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 237
    .line 238
    .line 239
    invoke-static {p3, p5, p2}, Lcom/haima/hmcp/utils/z;->g(Landroid/graphics/Point;Ljava/lang/String;I)[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    if-ne p3, v4, :cond_c

    .line 248
    .line 249
    new-instance p3, Landroid/graphics/Point;

    .line 250
    .line 251
    invoke-direct {p3, p4, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-static {p3, p5, p2}, Lcom/haima/hmcp/utils/z;->i(Landroid/graphics/Point;Ljava/lang/String;I)[B

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_8
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->W1()V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_9
    return-void

    .line 265
    :cond_e
    const/16 p2, 0x64

    .line 266
    .line 267
    if-eq p4, p2, :cond_16

    .line 268
    .line 269
    const/16 p2, 0xc8

    .line 270
    .line 271
    if-eq p4, p2, :cond_15

    .line 272
    .line 273
    const/16 p2, 0x12c

    .line 274
    .line 275
    const-string p3, "UP"

    .line 276
    .line 277
    if-eq p4, p2, :cond_14

    .line 278
    .line 279
    const/16 p2, 0x190

    .line 280
    .line 281
    if-eq p4, p2, :cond_13

    .line 282
    .line 283
    const/16 p2, 0x1f4

    .line 284
    .line 285
    if-eq p4, p2, :cond_12

    .line 286
    .line 287
    const/16 p2, 0x258

    .line 288
    .line 289
    if-eq p4, p2, :cond_11

    .line 290
    .line 291
    const/16 p2, 0x2bc

    .line 292
    .line 293
    if-eq p4, p2, :cond_10

    .line 294
    .line 295
    const/16 p2, 0x320

    .line 296
    .line 297
    if-eq p4, p2, :cond_f

    .line 298
    .line 299
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 300
    .line 301
    invoke-direct {p2, p3, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_f
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 309
    .line 310
    const-string p3, "RIGHT_BOTTOM"

    .line 311
    .line 312
    const/16 p4, 0xa

    .line 313
    .line 314
    invoke-direct {p2, p3, p4}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_10
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 322
    .line 323
    const-string p3, "DOWN"

    .line 324
    .line 325
    const/4 p4, 0x2

    .line 326
    invoke-direct {p2, p3, p4}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_11
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 334
    .line 335
    const-string p3, "LEFT_BOTTOM"

    .line 336
    .line 337
    invoke-direct {p2, p3, v3}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_12
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 345
    .line 346
    const-string p3, "LEFT"

    .line 347
    .line 348
    invoke-direct {p2, p3, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_13
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 356
    .line 357
    const-string p3, "LEFT_TOP"

    .line 358
    .line 359
    invoke-direct {p2, p3, v4}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_14
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 367
    .line 368
    invoke-direct {p2, p3, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_15
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 376
    .line 377
    const-string p3, "RIGHT_TOP"

    .line 378
    .line 379
    const/16 p4, 0x9

    .line 380
    .line 381
    invoke-direct {p2, p3, p4}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_16
    new-instance p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 389
    .line 390
    const-string p3, "RIGHT"

    .line 391
    .line 392
    const/16 p4, 0x8

    .line 393
    .line 394
    invoke-direct {p2, p3, p4}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/a0;->g(ILcom/haima/hmcp/virtual/bean/d$a;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
