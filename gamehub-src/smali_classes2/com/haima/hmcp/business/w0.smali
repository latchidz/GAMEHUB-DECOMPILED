.class public final Lcom/haima/hmcp/business/w0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/business/w0;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/business/w0;->d:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/haima/hmcp/business/w0;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method

.method public static b(Lcom/haima/hmcp/beans/j2;Lcom/haima/hmcp/beans/j2;Lcom/haima/hmcp/beans/j2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_18

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->L1:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->L1:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L1:Z

    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->L2:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->L2:Z

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L2:Z

    .line 22
    .line 23
    :cond_2
    iget v0, p0, Lcom/haima/hmcp/beans/j2;->L_X:F

    .line 24
    .line 25
    iget v1, p1, Lcom/haima/hmcp/beans/j2;->L_X:F

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput v1, p0, Lcom/haima/hmcp/beans/j2;->L_X:F

    .line 32
    .line 33
    :cond_3
    iget v0, p0, Lcom/haima/hmcp/beans/j2;->L_Y:F

    .line 34
    .line 35
    iget v1, p1, Lcom/haima/hmcp/beans/j2;->L_Y:F

    .line 36
    .line 37
    cmpl-float v0, v0, v1

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iput v1, p0, Lcom/haima/hmcp/beans/j2;->L_Y:F

    .line 42
    .line 43
    :cond_4
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->LS:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->LS:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LS:Z

    .line 50
    .line 51
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/beans/j2;->L2AxisValue:Ljava/lang/Float;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/haima/hmcp/beans/j2;->L2AxisValue:Ljava/lang/Float;

    .line 54
    .line 55
    if-eq v0, v1, :cond_7

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p1, Lcom/haima/hmcp/beans/j2;->L2AxisValue:Ljava/lang/Float;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/haima/hmcp/beans/j2;->L2AxisValue:Ljava/lang/Float;

    .line 69
    .line 70
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 71
    .line 72
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 73
    .line 74
    if-eq v0, v1, :cond_8

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 77
    .line 78
    :cond_8
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 79
    .line 80
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 81
    .line 82
    if-eq v0, v1, :cond_9

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 85
    .line 86
    :cond_9
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 87
    .line 88
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 89
    .line 90
    if-eq v0, v1, :cond_a

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 93
    .line 94
    :cond_a
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 95
    .line 96
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 97
    .line 98
    if-eq v0, v1, :cond_b

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 101
    .line 102
    :cond_b
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->SELECT:Z

    .line 103
    .line 104
    iget-boolean p1, p1, Lcom/haima/hmcp/beans/j2;->SELECT:Z

    .line 105
    .line 106
    if-eq v0, p1, :cond_c

    .line 107
    .line 108
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->SELECT:Z

    .line 109
    .line 110
    :cond_c
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->R1:Z

    .line 111
    .line 112
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->R1:Z

    .line 113
    .line 114
    if-eq p1, v0, :cond_d

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->R1:Z

    .line 117
    .line 118
    :cond_d
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->R2:Z

    .line 119
    .line 120
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->R2:Z

    .line 121
    .line 122
    if-eq p1, v0, :cond_e

    .line 123
    .line 124
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->R2:Z

    .line 125
    .line 126
    :cond_e
    iget p1, p0, Lcom/haima/hmcp/beans/j2;->R_X:F

    .line 127
    .line 128
    iget v0, p2, Lcom/haima/hmcp/beans/j2;->R_X:F

    .line 129
    .line 130
    cmpl-float p1, p1, v0

    .line 131
    .line 132
    if-eqz p1, :cond_f

    .line 133
    .line 134
    iput v0, p0, Lcom/haima/hmcp/beans/j2;->R_X:F

    .line 135
    .line 136
    :cond_f
    iget p1, p0, Lcom/haima/hmcp/beans/j2;->R_Y:F

    .line 137
    .line 138
    iget v0, p2, Lcom/haima/hmcp/beans/j2;->R_Y:F

    .line 139
    .line 140
    cmpl-float p1, p1, v0

    .line 141
    .line 142
    if-eqz p1, :cond_10

    .line 143
    .line 144
    iput v0, p0, Lcom/haima/hmcp/beans/j2;->R_Y:F

    .line 145
    .line 146
    :cond_10
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->RS:Z

    .line 147
    .line 148
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->RS:Z

    .line 149
    .line 150
    if-eq p1, v0, :cond_11

    .line 151
    .line 152
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->RS:Z

    .line 153
    .line 154
    :cond_11
    iget-object p1, p0, Lcom/haima/hmcp/beans/j2;->R2AxisValue:Ljava/lang/Float;

    .line 155
    .line 156
    iget-object v0, p2, Lcom/haima/hmcp/beans/j2;->R2AxisValue:Ljava/lang/Float;

    .line 157
    .line 158
    if-eq p1, v0, :cond_13

    .line 159
    .line 160
    if-eqz p1, :cond_12

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_12

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_12
    iget-object p1, p2, Lcom/haima/hmcp/beans/j2;->R2AxisValue:Ljava/lang/Float;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/haima/hmcp/beans/j2;->R2AxisValue:Ljava/lang/Float;

    .line 172
    .line 173
    :cond_13
    :goto_1
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->X:Z

    .line 174
    .line 175
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->X:Z

    .line 176
    .line 177
    if-eq p1, v0, :cond_14

    .line 178
    .line 179
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->X:Z

    .line 180
    .line 181
    :cond_14
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->Y:Z

    .line 182
    .line 183
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->Y:Z

    .line 184
    .line 185
    if-eq p1, v0, :cond_15

    .line 186
    .line 187
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->Y:Z

    .line 188
    .line 189
    :cond_15
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->A:Z

    .line 190
    .line 191
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->A:Z

    .line 192
    .line 193
    if-eq p1, v0, :cond_16

    .line 194
    .line 195
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->A:Z

    .line 196
    .line 197
    :cond_16
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->B:Z

    .line 198
    .line 199
    iget-boolean v0, p2, Lcom/haima/hmcp/beans/j2;->B:Z

    .line 200
    .line 201
    if-eq p1, v0, :cond_17

    .line 202
    .line 203
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->B:Z

    .line 204
    .line 205
    :cond_17
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->START:Z

    .line 206
    .line 207
    iget-boolean p2, p2, Lcom/haima/hmcp/beans/j2;->START:Z

    .line 208
    .line 209
    if-eq p1, p2, :cond_18

    .line 210
    .line 211
    iput-boolean p2, p0, Lcom/haima/hmcp/beans/j2;->START:Z

    .line 212
    .line 213
    :cond_18
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/InputDevice;I)V
    .locals 13

    .line 1
    const-string/jumbo v0, "w0"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "addDevice--> device is null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "addDevice--> device = "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", \nindex: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/haima/hmcp/utils/v;->m(Landroid/view/InputDevice;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string p0, "addDevice--> is not game-pad device"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/w0;->d(Landroid/view/InputDevice;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, " group right device"

    .line 68
    .line 69
    const-string v6, " group left device"

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/haima/hmcp/business/t0;

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget v7, v4, Lcom/haima/hmcp/business/t0;->e:I

    .line 83
    .line 84
    iget-object v8, v4, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 85
    .line 86
    const-string v9, " is exist in "

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/haima/hmcp/business/u0;->d()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ne v8, v2, :cond_4

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-object v4, v4, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/haima/hmcp/business/u0;->d()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ne v4, v2, :cond_2

    .line 130
    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x2

    .line 166
    const/4 v9, 0x1

    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/haima/hmcp/business/t0;

    .line 174
    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget v10, v4, Lcom/haima/hmcp/business/t0;->e:I

    .line 179
    .line 180
    iget-object v11, v4, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 181
    .line 182
    const-string v12, " is add in "

    .line 183
    .line 184
    if-nez v11, :cond_8

    .line 185
    .line 186
    if-ne v1, v9, :cond_8

    .line 187
    .line 188
    new-instance p0, Lcom/haima/hmcp/business/u0;

    .line 189
    .line 190
    invoke-direct {p0, p1, p2, v7}, Lcom/haima/hmcp/business/u0;-><init>(Ljava/lang/Object;IB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p0}, Lcom/haima/hmcp/business/t0;->a(Lcom/haima/hmcp/business/u0;)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    iget-object v9, v4, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 222
    .line 223
    if-nez v9, :cond_6

    .line 224
    .line 225
    if-ne v1, v8, :cond_6

    .line 226
    .line 227
    new-instance p0, Lcom/haima/hmcp/business/u0;

    .line 228
    .line 229
    invoke-direct {p0, p1, p2, v7}, Lcom/haima/hmcp/business/u0;-><init>(Ljava/lang/Object;IB)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, p0}, Lcom/haima/hmcp/business/t0;->b(Lcom/haima/hmcp/business/u0;)V

    .line 233
    .line 234
    .line 235
    new-instance p0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-instance v4, Lcom/haima/hmcp/business/t0;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lcom/haima/hmcp/beans/j2;

    .line 270
    .line 271
    invoke-direct {v5}, Lcom/haima/hmcp/beans/j2;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v5, v4, Lcom/haima/hmcp/business/t0;->c:Lcom/haima/hmcp/beans/j2;

    .line 275
    .line 276
    new-instance v5, Lcom/haima/hmcp/beans/j2;

    .line 277
    .line 278
    invoke-direct {v5}, Lcom/haima/hmcp/beans/j2;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v5, v4, Lcom/haima/hmcp/business/t0;->d:Lcom/haima/hmcp/beans/j2;

    .line 282
    .line 283
    iput v3, v4, Lcom/haima/hmcp/business/t0;->e:I

    .line 284
    .line 285
    const-string v5, " is add in new group "

    .line 286
    .line 287
    if-ne v1, v9, :cond_a

    .line 288
    .line 289
    new-instance v1, Lcom/haima/hmcp/business/u0;

    .line 290
    .line 291
    invoke-direct {v1, p1, p2, v7}, Lcom/haima/hmcp/business/u0;-><init>(Ljava/lang/Object;IB)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/business/t0;->a(Lcom/haima/hmcp/business/u0;)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string p2, " left device"

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_a
    if-ne v1, v8, :cond_b

    .line 325
    .line 326
    new-instance v1, Lcom/haima/hmcp/business/u0;

    .line 327
    .line 328
    invoke-direct {v1, p1, p2, v7}, Lcom/haima/hmcp/business/u0;-><init>(Ljava/lang/Object;IB)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/business/t0;->b(Lcom/haima/hmcp/business/u0;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string p2, " right device"

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final c(ILandroid/view/InputEvent;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getDeviceIndex--> InputEvent = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", index = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "w0"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/haima/hmcp/business/w0;->d:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string p0, "getDeviceIndex--> joy-con support disable"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return p1

    .line 39
    :cond_0
    if-eqz p2, :cond_e

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v2, p0, Lcom/haima/hmcp/business/w0;->c:I

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-string p0, "getDeviceIndex--> separate mode, return original index: "

    .line 58
    .line 59
    invoke-static {p1, p0, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return p1

    .line 63
    :cond_2
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/w0;->d(Landroid/view/InputDevice;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return p1

    .line 70
    :cond_3
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    const-string p0, "getJoyConIndex--> event or device is null, return original index: "

    .line 77
    .line 78
    invoke-static {p1, p0, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_d

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/haima/hmcp/business/t0;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v2, v0, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x1

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/haima/hmcp/business/u0;->d()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v2, p2, :cond_7

    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move v2, v3

    .line 127
    :goto_1
    iget-object v5, v0, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 128
    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/haima/hmcp/business/u0;->d()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ne v5, p2, :cond_8

    .line 136
    .line 137
    move v3, v4

    .line 138
    :cond_8
    if-nez v2, :cond_9

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    :cond_9
    iget-object v4, v0, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 143
    .line 144
    if-nez v4, :cond_a

    .line 145
    .line 146
    iget-object v5, v0, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 147
    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_a
    iget-object v5, v0, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 153
    .line 154
    if-nez v4, :cond_b

    .line 155
    .line 156
    iget v4, v5, Lcom/haima/hmcp/business/u0;->b:I

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    iget v4, v4, Lcom/haima/hmcp/business/u0;->b:I

    .line 164
    .line 165
    if-nez v5, :cond_c

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_2

    .line 172
    :cond_c
    iget v5, v5, Lcom/haima/hmcp/business/u0;->b:I

    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_2
    if-eqz v4, :cond_5

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p1, "getJoyConIndex--> found matching device in group "

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p1, v0, Lcom/haima/hmcp/business/t0;->e:I

    .line 192
    .line 193
    const-string p2, ", left match: "

    .line 194
    .line 195
    const-string v0, ", right match: "

    .line 196
    .line 197
    invoke-static {p1, p2, v0, p0, v2}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p1, ", min index: "

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    const-string p0, "getJoyConIndex--> no matching device found, return original index: "

    .line 224
    .line 225
    invoke-static {p1, p0, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    const-string p0, "getDeviceIndex--> joy-con index: "

    .line 229
    .line 230
    invoke-static {p1, p0, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return p1

    .line 234
    :cond_e
    :goto_4
    const-string p0, "getDeviceIndex--> event or device is null, return original index: "

    .line 235
    .line 236
    invoke-static {p1, p0, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return p1
.end method

.method public final d(Landroid/view/InputDevice;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "w0"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "getJoyConType--> device is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/w0;->e(Landroid/view/InputDevice;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string p0, "getJoyConType--> is not joy-con device"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getProductId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/w0;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/w0;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "getJoyConType--> productId: "

    .line 47
    .line 48
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ", type: "

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final e(Landroid/view/InputDevice;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/business/w0;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "w0"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "isJoyCon--> joy-con support disable"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p0, "isJoyCon--> device is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v3, 0x1000010

    .line 28
    .line 29
    .line 30
    and-int v4, v0, v3

    .line 31
    .line 32
    if-eq v4, v3, :cond_3

    .line 33
    .line 34
    and-int/lit16 v3, v0, 0x401

    .line 35
    .line 36
    const/16 v4, 0x401

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, "isJoyCon--> not a valid game controller device, sources: 0x"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p1}, Landroid/view/InputDevice;->getProductId()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x1

    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    iget-object v5, p0, Lcom/haima/hmcp/business/w0;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const-string v9, "checkDeviceNameMatch--> device name: "

    .line 104
    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v7, " matches keywords: "

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v1, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move v5, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v7, " does not match any keywords"

    .line 170
    .line 171
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v1, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_2
    move v5, v2

    .line 182
    :goto_3
    if-nez v5, :cond_a

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v7, "nintendo"

    .line 191
    .line 192
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    const-string v7, "joy-con"

    .line 199
    .line 200
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    move v5, v6

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move v5, v2

    .line 209
    :cond_a
    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_b

    .line 218
    .line 219
    move v7, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    iget-object v8, p0, Lcom/haima/hmcp/business/w0;->f:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    :goto_5
    const-string/jumbo v8, "vendor id: "

    .line 228
    .line 229
    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    new-instance v9, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v8, " is in list"

    .line 241
    .line 242
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v1, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v8, " is not in list"

    .line 262
    .line 263
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v1, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    if-nez v7, :cond_e

    .line 274
    .line 275
    const/16 v7, 0x57e

    .line 276
    .line 277
    if-ne v4, v7, :cond_d

    .line 278
    .line 279
    move v7, v6

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    move v7, v2

    .line 282
    :cond_e
    :goto_7
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/w0;->f(I)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_10

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/w0;->g(I)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_f

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    move p0, v2

    .line 296
    goto :goto_9

    .line 297
    :cond_10
    :goto_8
    move p0, v6

    .line 298
    :goto_9
    if-eqz v7, :cond_11

    .line 299
    .line 300
    if-eqz p0, :cond_11

    .line 301
    .line 302
    if-eqz v5, :cond_11

    .line 303
    .line 304
    move v2, v6

    .line 305
    :cond_11
    const-string v6, ", vendorId: "

    .line 306
    .line 307
    const-string v8, ", productId: "

    .line 308
    .line 309
    const-string v9, "isJoyCon--> name: "

    .line 310
    .line 311
    invoke-static {v4, v9, v3, v6, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v4, ", sources: "

    .line 316
    .line 317
    const-string v6, ", isNintendo: "

    .line 318
    .line 319
    invoke-static {p1, v0, v4, v6, v3}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 320
    .line 321
    .line 322
    const-string p1, ", isJoyConProduct: "

    .line 323
    .line 324
    const-string v0, ", nameMatch: "

    .line 325
    .line 326
    invoke-static {p1, v0, v3, v7, p0}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string p0, ", isJoyCon: "

    .line 333
    .line 334
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return v2
.end method

.method public final f(I)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move p0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const-string v0, "product id: "

    .line 21
    .line 22
    const-string/jumbo v1, "w0"

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " is in left list"

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " is not in left list"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-nez p0, :cond_3

    .line 69
    .line 70
    const/16 p0, 0x2006

    .line 71
    .line 72
    if-ne p1, p0, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_2
    return v2

    .line 77
    :cond_3
    return p0
.end method

.method public final g(I)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move p0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const-string v0, "product id: "

    .line 21
    .line 22
    const-string/jumbo v1, "w0"

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " is in right list"

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " is not in right list"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-nez p0, :cond_3

    .line 69
    .line 70
    const/16 p0, 0x2007

    .line 71
    .line 72
    if-ne p1, p0, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_2
    return v2

    .line 77
    :cond_3
    return p0
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/haima/hmcp/business/t0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v2, v1, Lcom/haima/hmcp/business/t0;->e:I

    .line 21
    .line 22
    iget-object v3, v1, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 23
    .line 24
    const-string/jumbo v4, "w0"

    .line 25
    .line 26
    .line 27
    const-string v5, "group "

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/haima/hmcp/business/u0;->d()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, p1, :cond_1

    .line 37
    .line 38
    iput-object v6, v1, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, ": left joy-con removed"

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v3, v1, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/haima/hmcp/business/u0;->d()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, p1, :cond_2

    .line 70
    .line 71
    iput-object v6, v1, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ": right joy-con removed"

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object p1, v1, Lcom/haima/hmcp/business/t0;->a:Lcom/haima/hmcp/business/u0;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget-object p1, v1, Lcom/haima/hmcp/business/t0;->b:Lcom/haima/hmcp/business/u0;

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p1, "removeDevice--> removed empty group "

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    return-void
.end method

.method public final i(Landroid/view/InputEvent;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/haima/hmcp/utils/v;->n(Landroid/view/InputEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    instance-of p1, p1, Landroid/view/KeyEvent;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/haima/hmcp/business/w0;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    if-eqz v3, :cond_3

    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string p0, "onKeyDown"

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p0, "onGenericMotionEvent"

    .line 67
    .line 68
    :goto_2
    const-string p1, "source:"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, ",product id:"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0}, Landroid/view/InputDevice;->getProductId()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, ",data:"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/InputDevice;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "13428"

    .line 104
    .line 105
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final j(Ljava/util/HashMap;)V
    .locals 11

    .line 1
    const-string v0, "switch_joy_con_enable"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "w0"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "parseWorkEnable--> enable not set, use default "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/haima/hmcp/business/w0;->d:Z

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "parseWorkEnable--> enable: "

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/haima/hmcp/business/w0;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "parseWorkEnable--> parse enable failed, use default "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/haima/hmcp/business/w0;->d:Z

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string v0, ", use combined mode"

    .line 67
    .line 68
    const-string v1, "parseWorkModel--> mode: "

    .line 69
    .line 70
    const-string v3, "parseWorkModel--> invalid mode: "

    .line 71
    .line 72
    const-string v4, "switch_joy_con_work_mode"

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    const-string v0, "parseWorkModel--> work mode not set, use combined mode"

    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput v5, p0, Lcom/haima/hmcp/business/w0;->c:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const-string v6, "parseWorkModel--> work mode: "

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v2, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    if-eq v6, v5, :cond_2

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput v5, p0, Lcom/haima/hmcp/business/w0;->c:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    if-nez v6, :cond_3

    .line 130
    .line 131
    const-string v3, "separate"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string v3, "combined"

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput v6, p0, Lcom/haima/hmcp/business/w0;->c:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "parseWorkModel--> parse mode failed: "

    .line 149
    .line 150
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput v5, p0, Lcom/haima/hmcp/business/w0;->c:I

    .line 167
    .line 168
    :goto_2
    iget-object v0, p0, Lcom/haima/hmcp/business/w0;->e:Ljava/util/ArrayList;

    .line 169
    .line 170
    const-string v1, "switch_joy_con_name_keywords_list"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const/4 v4, 0x0

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    const-string v0, "parseNameKeywordsList--> name keywords list not set"

    .line 186
    .line 187
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_4
    const-string v3, "parseNameKeywordsList--> name keywords list: "

    .line 193
    .line 194
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_2
    new-instance v3, Lorg/json/JSONArray;

    .line 198
    .line 199
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    move v5, v4

    .line 206
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-ge v5, v6, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v7, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    move v8, v4

    .line 222
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-ge v8, v9, :cond_6

    .line 227
    .line 228
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_5

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_2
    move-exception v0

    .line 247
    goto :goto_6

    .line 248
    :cond_5
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_7

    .line 256
    .line 257
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v5, "parseNameKeywordsList--> parsed name keywords list: "

    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v5, "parseNameKeywordsList--> parse name keywords list failed: "

    .line 287
    .line 288
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 302
    .line 303
    .line 304
    :goto_7
    iget-object v0, p0, Lcom/haima/hmcp/business/w0;->f:Ljava/util/ArrayList;

    .line 305
    .line 306
    const-string v1, "switch_joy_con_vendor_id_list"

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_9

    .line 319
    .line 320
    const-string v0, "parseVendorIdList--> vendor id list not set"

    .line 321
    .line 322
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_9
    const-string v3, "parseVendorIdList--> vendor id list: "

    .line 327
    .line 328
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :try_start_3
    new-instance v3, Lorg/json/JSONArray;

    .line 332
    .line 333
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 337
    .line 338
    .line 339
    move v5, v4

    .line 340
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-ge v5, v6, :cond_b

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_a

    .line 355
    .line 356
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :catch_3
    move-exception v0

    .line 361
    goto :goto_a

    .line 362
    :cond_a
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v5, "parseVendorIdList--> parsed vendor id list: "

    .line 371
    .line 372
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v5, "parseVendorIdList--> parse vendor id list failed: "

    .line 389
    .line 390
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    :goto_b
    iget-object v0, p0, Lcom/haima/hmcp/business/w0;->g:Ljava/util/ArrayList;

    .line 407
    .line 408
    const-string v1, "switch_joy_con_left_product_id_list"

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_c

    .line 421
    .line 422
    const-string v0, "parseLeftJoyConProductIdList--> left joy-con product id list not set"

    .line 423
    .line 424
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_c
    const-string v3, "parseLeftJoyConProductIdList--> left joy-con product id list: "

    .line 429
    .line 430
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :try_start_4
    new-instance v3, Lorg/json/JSONArray;

    .line 434
    .line 435
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 439
    .line 440
    .line 441
    move v5, v4

    .line 442
    :goto_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-ge v5, v6, :cond_e

    .line 447
    .line 448
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-nez v7, :cond_d

    .line 457
    .line 458
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :catch_4
    move-exception v0

    .line 463
    goto :goto_e

    .line 464
    :cond_d
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v5, "parseLeftJoyConProductIdList--> parsed left joy-con product id list: "

    .line 473
    .line 474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 485
    .line 486
    .line 487
    goto :goto_f

    .line 488
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v5, "parseLeftJoyConProductIdList--> parse left joy-con product id list failed: "

    .line 491
    .line 492
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    :goto_f
    iget-object p0, p0, Lcom/haima/hmcp/business/w0;->h:Ljava/util/ArrayList;

    .line 509
    .line 510
    const-string v0, "switch_joy_con_right_product_id_list"

    .line 511
    .line 512
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_f

    .line 523
    .line 524
    const-string p0, "parseRightJoyConProductIdList--> right joy-con product id list not set"

    .line 525
    .line 526
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_f
    const-string v0, "parseRightJoyConProductIdList--> right joy-con product id list: "

    .line 531
    .line 532
    invoke-static {v0, p1, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    .line 536
    .line 537
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 541
    .line 542
    .line 543
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-ge v4, v1, :cond_11

    .line 548
    .line 549
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-nez v3, :cond_10

    .line 558
    .line 559
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :catch_5
    move-exception p0

    .line 564
    goto :goto_12

    .line 565
    :cond_10
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v1, "parseRightJoyConProductIdList--> parsed right joy-con product id list: "

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 586
    .line 587
    .line 588
    goto :goto_13

    .line 589
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v1, "parseRightJoyConProductIdList--> parse right joy-con product id list failed: "

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 607
    .line 608
    .line 609
    :goto_13
    return-void
.end method
