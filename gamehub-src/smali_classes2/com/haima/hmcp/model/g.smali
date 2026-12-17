.class public final Lcom/haima/hmcp/model/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;


# direct methods
.method public static d(Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 7
    .line 8
    const-string v1, "g"

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string p1, "getPositionX, PORTRAIT, width = "

    .line 21
    .line 22
    invoke-static {p0, p1, v1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string p1, "getPositionX, LANDSCAPE, width = "

    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    int-to-float p1, p0

    .line 40
    mul-float/2addr p1, p2

    .line 41
    float-to-int p1, p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "getPositionX, x: (int) ("

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " * "

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ") = "

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static e(Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 7
    .line 8
    const-string v1, "g"

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string p1, "getPositionY, PORTRAIT, height = "

    .line 21
    .line 22
    invoke-static {p0, p1, v1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string p1, "getPositionY, LANDSCAPE, height = "

    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    int-to-float p1, p0

    .line 40
    mul-float/2addr p1, p2

    .line 41
    float-to-int p1, p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "getPositionY, y: (int) ("

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " * "

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ") = "

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static f(Landroid/content/Context;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    instance-of p0, p1, Lcom/haima/hmcp/rtc/widgets/g;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    const-string p1, "g"

    .line 45
    .line 46
    const-string p2, "percentageToAbsoluteX, viewWidth = "

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    int-to-float p0, p0

    .line 52
    mul-float/2addr p3, p0

    .line 53
    float-to-int p0, p3

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_2
    if-ne p2, v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1
.end method

.method public static g(Landroid/content/Context;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    instance-of p0, p1, Lcom/haima/hmcp/rtc/widgets/g;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    const-string p1, "g"

    .line 45
    .line 46
    const-string p2, "percentageToAbsoluteY, viewHeight = "

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    int-to-float p0, p0

    .line 52
    mul-float/2addr p3, p0

    .line 53
    float-to-int p0, p3

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_2
    if-ne p2, v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/proto/x;Lcom/haima/hmcp/listeners/i;II)[I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/model/g;->a:Z

    .line 2
    .line 3
    const-string v1, "; hotSpotX ="

    .line 4
    .line 5
    const-string v2, "g"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->t()Lcom/haima/hmcp/proto/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/w;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    if-lez p4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/haima/hmcp/model/g;->f:Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/haima/hmcp/model/g;->g:Ljava/lang/Float;

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const-string p0, "renderViewBase is null, xHotSpotRatio and yHotSpotRatio set 0"

    .line 57
    .line 58
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :cond_0
    move p0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    int-to-float p0, p3

    .line 65
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    mul-float/2addr p2, p0

    .line 70
    float-to-int v3, p2

    .line 71
    int-to-float p0, p4

    .line 72
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    mul-float/2addr p2, p0

    .line 77
    float-to-int p0, p2

    .line 78
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p3, "update cursor hotspot, process percentage, hot spot ratio x = "

    .line 81
    .line 82
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p3, "; hot spot ratio y = "

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p3, ";hotSpotY = "

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p3, ";hot spot x = "

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p3, ";hot spot y = "

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->B()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->s()Lcom/haima/hmcp/proto/i;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/w;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->l()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->m()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p3, "update cursor hotspot, process absolute, x = "

    .line 181
    .line 182
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->l()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p3, "; y = "

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->m()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p0, "; hotSpotY = "

    .line 211
    .line 212
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move p0, p1

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    move p0, v3

    .line 228
    :goto_1
    filled-new-array {v3, p0}, [I

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method public final b(Lcom/haima/hmcp/proto/x;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;)[I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/model/g;->a:Z

    .line 2
    .line 3
    const-string v1, "; mouseX ="

    .line 4
    .line 5
    const-string v2, "g"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->n()Lcom/haima/hmcp/proto/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/haima/hmcp/model/g;->d:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/haima/hmcp/model/g;->e:Ljava/lang/Float;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const-string p0, "renderViewBase is null, xPositionRatio and yPositionRatio set 0"

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p2, p3, p0}, Lcom/haima/hmcp/model/g;->d(Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p2, p3, v0}, Lcom/haima/hmcp/model/g;->e(Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-gez p0, :cond_1

    .line 67
    .line 68
    move p0, v3

    .line 69
    :cond_1
    if-gez p2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v3, p2

    .line 73
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p3, "update cursor position, process percentage, coordinate pos ratio x = "

    .line 76
    .line 77
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->l()F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p3, "; coordinate pos ratio y = "

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/k;->m()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "; mouseY = "

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move v4, v3

    .line 121
    move v3, p0

    .line 122
    move p0, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->w()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/haima/hmcp/proto/x;->m()Lcom/haima/hmcp/proto/i;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->l()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->m()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p3, "update cursor position, process absolute, x = "

    .line 145
    .line 146
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->l()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p3, "; y = "

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/haima/hmcp/proto/i;->m()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, ";mouseY = "

    .line 175
    .line 176
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move p0, p1

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    :goto_1
    move p0, v3

    .line 192
    :goto_2
    filled-new-array {v3, p0}, [I

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lcom/haima/hmcp/proto/x;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;)[I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/model/g;->a:Z

    .line 2
    .line 3
    const-string v1, "g"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->q()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v0, v0, v3

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->l()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v3

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->q()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/haima/hmcp/model/g;->b:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->l()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/haima/hmcp/model/g;->c:Ljava/lang/Float;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    const-string p0, "renderViewBase is null, mouseWidth and mouseHeight set 1"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    :cond_0
    move p0, v2

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->q()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p1, p3, p4, p0}, Lcom/haima/hmcp/model/g;->f(Landroid/content/Context;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->l()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, p3, p4, v0}, Lcom/haima/hmcp/model/g;->g(Landroid/content/Context;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-gtz p0, :cond_2

    .line 73
    .line 74
    move p0, v2

    .line 75
    :cond_2
    if-gtz p1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v2, p1

    .line 79
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p3, "update cursor size, process percentage, cursor width = "

    .line 82
    .line 83
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->p()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p3, "; cursor height = "

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->k()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p3, "; cursor width ratio = "

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->q()F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p3, "; cursor height ratio = "

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->l()F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p2, "; mouse width = "

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p2, "; mouse height = "

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move v4, v2

    .line 153
    move v2, p0

    .line 154
    move p0, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->p()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_0

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->k()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_0

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->p()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->k()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string p3, "update cursor size, process absolute, width = "

    .line 179
    .line 180
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->p()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p3, "; height = "

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/x;->k()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p2, "; mouseWidth ="

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p2, "; mouseHeight = "

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    filled-new-array {v2, p0}, [I

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method
