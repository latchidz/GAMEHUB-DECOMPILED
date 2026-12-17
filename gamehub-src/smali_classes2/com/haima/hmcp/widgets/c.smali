.class public final Lcom/haima/hmcp/widgets/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/utils/t;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/widgets/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 4
    .line 5
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "AbsIjkVideoView"

    .line 11
    .line 12
    const-string/jumbo v1, "\u8fdb\u5165\u8f93\u5165\u6cd5\u8f6f\u952e\u76d8\u60ac\u6d6e\u6a21\u5f0f"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "IME:KBH:%f"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/haima/hmcp/widgets/s;->C4:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->q2(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 4
    .line 5
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 6
    .line 7
    const-string v2, "AbsIjkVideoView"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "===onKeyBoardHide===="

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->k3:Lcom/haima/hmcp/widgets/g0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->k3:Lcom/haima/hmcp/widgets/g0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/g0;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v3

    .line 33
    :cond_1
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v0, v4}, Lml60;->k(Lcom/haima/hmcp/beans/a1;Lcom/haima/hmcp/widgets/c;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string v0, "IME:StopIM"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 49
    .line 50
    sget-object v1, Lcom/haima/hmcp/widgets/c0;->b5:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "onCloudPlayerKeyboardStatusChanged :CLOUD_PLAYER_KEYBOARD_STATUS_HIDE"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast v0, Lk1y;

    .line 62
    .line 63
    iget-object v0, v0, Lk1y;->a:Lm1y;

    .line 64
    .line 65
    iget-object v0, v0, Lm1y;->O:Ly4r;

    .line 66
    .line 67
    iget-object v0, v0, Ly4r;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ln0y;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v1, Lfuh;

    .line 74
    .line 75
    invoke-direct {v1, v3}, Lfuh;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v0, "mListener is null"

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->s:Lcom/haima/hmcp/enums/f;

    .line 90
    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v1, "\u9690\u85cf\u952e\u76d8\uff1a\u5207\u56de\u539f\u89c6\u9891\u65b9\u5411\uff1b"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->s:Lcom/haima/hmcp/enums/f;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "\u5f53\u524d\u65b9\u5411\uff1a"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J0:Lcom/haima/hmcp/business/y;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/haima/hmcp/business/display/d;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/haima/hmcp/business/display/d;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/widgets/s;->D2(Lcom/haima/hmcp/enums/f;Lcom/haima/hmcp/listeners/i;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->s:Lcom/haima/hmcp/enums/f;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 149
    .line 150
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/widgets/s;->D2(Lcom/haima/hmcp/enums/f;Lcom/haima/hmcp/listeners/i;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 154
    .line 155
    iput-boolean v3, v0, Lml60;->a:Z

    .line 156
    .line 157
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcom/haima/hmcp/widgets/a0;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    const-string v2, ""

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    const/4 v1, 0x1

    .line 169
    iput-boolean v1, v0, Lml60;->a:Z

    .line 170
    .line 171
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 172
    .line 173
    iget-object p0, p0, Lml60;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lcom/haima/hmcp/widgets/a0;

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    return v1
.end method

.method public d(I)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 4
    .line 5
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 6
    .line 7
    const-string v2, "AbsIjkVideoView"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string p0, "==onKeyBoardShowHeight===="

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 45
    .line 46
    :cond_2
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->o2:I

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v0, v1

    .line 52
    :goto_0
    iput v0, p0, Lcom/haima/hmcp/widgets/s;->o2:I

    .line 53
    .line 54
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->n2:I

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 59
    .line 60
    :cond_4
    iput v0, p0, Lcom/haima/hmcp/widgets/s;->n2:I

    .line 61
    .line 62
    const-string v0, "<==\u5f00\u542f\u952e\u76d8\u72b6\u6001 \u9ad8\u5ea6: "

    .line 63
    .line 64
    const-string v1, ";screenHeight: "

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ";mShowHeight: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->o2:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ";screenWidth: "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ";mShowWidth: "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->n2:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 113
    .line 114
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 115
    .line 116
    sub-int/2addr v0, v1

    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    const-string/jumbo p0, "\u6a2a\u7ad6\u5c4f\u5207\u6362\uff0c\u5ffd\u7565\u952e\u76d8\u72b6\u6001\uff1b"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v3

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    const/4 v2, 0x2

    .line 144
    if-ne v0, v2, :cond_6

    .line 145
    .line 146
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 147
    .line 148
    iget v3, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 149
    .line 150
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->o2:I

    .line 155
    .line 156
    iget v4, p0, Lcom/haima/hmcp/widgets/s;->n2:I

    .line 157
    .line 158
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    if-ne v0, v1, :cond_7

    .line 164
    .line 165
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 166
    .line 167
    iget v3, p0, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 168
    .line 169
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->o2:I

    .line 174
    .line 175
    iget v4, p0, Lcom/haima/hmcp/widgets/s;->n2:I

    .line 176
    .line 177
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move v0, v3

    .line 183
    :goto_1
    sub-int/2addr v3, v0

    .line 184
    div-int/2addr v3, v2

    .line 185
    invoke-static {}, Lcom/haima/hmcp/utils/u;->b()Lcom/haima/hmcp/utils/u;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v2, v2, Lcom/haima/hmcp/utils/u;->a:I

    .line 190
    .line 191
    const/high16 v4, 0x3f000000    # 0.5f

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    sub-int v3, p1, v3

    .line 196
    .line 197
    add-int/2addr v3, v2

    .line 198
    int-to-float v3, v3

    .line 199
    int-to-float v5, v0

    .line 200
    div-float/2addr v3, v5

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move v3, v4

    .line 203
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    cmpl-float v5, v3, v5

    .line 206
    .line 207
    if-gtz v5, :cond_a

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    cmpg-float v5, v3, v5

    .line 211
    .line 212
    if-gez v5, :cond_9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move v4, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    :goto_3
    const-string v3, ",surfaceHeight:"

    .line 218
    .line 219
    const-string v5, ",height:"

    .line 220
    .line 221
    const-string v6, "heightScale error: inputShowOffset"

    .line 222
    .line 223
    invoke-static {v2, v0, v6, v3, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v2, "IME:KBH:%f"

    .line 248
    .line 249
    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/haima/hmcp/widgets/s;->C4:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->q2(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v1
.end method
