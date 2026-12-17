.class public final Lu5i;
.super Lvth;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;Lebw;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvth;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "HmAVDelayCloudConfig"

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string v2, "-"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v4, "pos:"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {v2, v5, v4, v1}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x341b

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    const-string p3, "can not find Separator between maxThreshold and saltValue"

    .line 39
    .line 40
    invoke-static {v0, v1, p3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, p0, Lvth;->b:Z

    .line 44
    .line 45
    iget-boolean p3, p0, Lu5i;->p:Z

    .line 46
    .line 47
    if-nez p3, :cond_5

    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "hm_rtc_av_delay_sdk: can not find Separator between maxThreshold and saltValue:name:"

    .line 52
    .line 53
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ",value:"

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v4, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Lu5i;->p:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    add-int/2addr v2, v3

    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v6, " is not a non-negative integer"

    .line 91
    .line 92
    const-string v7, ") of "

    .line 93
    .line 94
    if-gez v2, :cond_2

    .line 95
    .line 96
    const-string p2, "maxThreshold("

    .line 97
    .line 98
    invoke-static {v2, p2, v7, p1, v6}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v0, v1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v5, p0, Lvth;->b:Z

    .line 106
    .line 107
    iget-boolean p2, p0, Lu5i;->p:Z

    .line 108
    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    const-string p2, "hm_rtc_av_delay_sdk:maxThreshold("

    .line 112
    .line 113
    invoke-static {v2, p2, v7, p1, v6}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v4, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, p0, Lu5i;->p:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iput v2, p3, Lebw;->b:I

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-gez p2, :cond_3

    .line 130
    .line 131
    const-string v2, "saltValue("

    .line 132
    .line 133
    invoke-static {p2, v2, v7, p1, v6}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v5, p0, Lvth;->b:Z

    .line 141
    .line 142
    iget-boolean v0, p0, Lu5i;->p:Z

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const-string v0, "hm_rtc_av_delay_sdk:saltValue("

    .line 147
    .line 148
    invoke-static {p2, v0, v7, p1, v6}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v4, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, p0, Lu5i;->p:Z

    .line 156
    .line 157
    :cond_3
    iput p2, p3, Lebw;->c:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    :goto_0
    const-string p0, ": input is null or empty"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6y;

    .line 4
    .line 5
    const-string v1, "a_cap"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lu5i;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm6y;

    .line 18
    .line 19
    const-string v1, "a_enc"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lu5i;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lm6y;

    .line 30
    .line 31
    const-string v1, "a_dec"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lu5i;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lm6y;

    .line 42
    .line 43
    const-string v1, "a_play"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lu5i;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lm6y;

    .line 54
    .line 55
    const-string v1, "v_cap"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lu5i;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lm6y;

    .line 66
    .line 67
    const-string v1, "v_enc"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lu5i;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lm6y;

    .line 78
    .line 79
    const-string v1, "v_dec"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lu5i;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lm6y;

    .line 90
    .line 91
    const-string v1, "v_play"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lu5i;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lm6y;

    .line 102
    .line 103
    const-string v1, "n_loss"

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lu5i;->l:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lm6y;

    .line 114
    .line 115
    const-string v1, "n_jitter"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lu5i;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lm6y;

    .line 126
    .line 127
    const-string v1, "debug_log"

    .line 128
    .line 129
    const-string v2, "0"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lu5i;->o:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lm6y;

    .line 140
    .line 141
    const-string v1, "n_cap_to_decoded"

    .line 142
    .line 143
    const-string v2, "5"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lu5i;->n:Ljava/lang/String;

    .line 150
    .line 151
    return-void
.end method
