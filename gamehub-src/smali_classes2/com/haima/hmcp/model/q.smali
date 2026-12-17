.class public final Lcom/haima/hmcp/model/q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lml60;


# direct methods
.method public constructor <init>(Lml60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/model/q;->a:Lml60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/q;->a:Lml60;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lml60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v0, "\u952e\u76d8 EditText\u76d1\u542c beforeTextChanged:"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "; start:"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "; count:"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "; after:"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "ml60"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 1
    const-string/jumbo v0, "\u952e\u76d8 EditText\u76d1\u542c ; sadd:"

    .line 2
    .line 3
    .line 4
    const-string v1, "textIM:"

    .line 5
    .line 6
    const-string/jumbo v2, "\u952e\u76d8 \u65b0\u589e\u6587\u5b57\uff1a"

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v4, "\u952e\u76d8 EditText\u76d1\u542c onTextChanged:"

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, "; start:"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "; before:"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, "; count:"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "ml60"

    .line 49
    .line 50
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/haima/hmcp/model/q;->a:Lml60;

    .line 54
    .line 55
    iget-object v5, v3, Lml60;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    const-string/jumbo p0, "\u8f93\u5165\u6cd5\u7279\u6b8a\u884c\u4e3a\uff0c\u5185\u5bb9\u65e0\u53d8\u5316\uff0c\u8fc7\u6ee4\u884c\u4e3a\u907f\u514d\u8bef\u5224"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sub-int v5, p4, p3

    .line 77
    .line 78
    const-string v6, "keyUp"

    .line 79
    .line 80
    const-string v7, "keyDown"

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    add-int/2addr p3, p2

    .line 85
    add-int/2addr p2, p4

    .line 86
    :try_start_0
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {v4, p3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p3, "\n"

    .line 106
    .line 107
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_1

    .line 112
    .line 113
    const-string/jumbo p0, "\u952e\u76d8 \u65b0\u589e\u56de\u8f66"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p0, 0xd

    .line 120
    .line 121
    invoke-virtual {v3, p0, v7}, Lml60;->g(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0, v6}, Lml60;->g(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v3, p2}, Lml60;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    const/16 p2, 0x8

    .line 146
    .line 147
    if-gez v5, :cond_3

    .line 148
    .line 149
    iget-boolean p3, v3, Lml60;->a:Z

    .line 150
    .line 151
    if-eqz p3, :cond_3

    .line 152
    .line 153
    iget-object p3, v3, Lml60;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p3, Lcom/haima/hmcp/utils/u;

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/haima/hmcp/utils/u;->d()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_3

    .line 162
    .line 163
    const-string/jumbo p3, "\u952e\u76d8\u76d1\u542c\u6587\u5b57\u51cf\u5c11\uff0c\u53d1\u9001\u5220\u9664\u952e"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, p3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p2, v7}, Lml60;->g(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p2, v6}, Lml60;->g(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    if-nez v5, :cond_4

    .line 176
    .line 177
    if-lez p4, :cond_4

    .line 178
    .line 179
    invoke-virtual {v3, p2, v7}, Lml60;->g(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p2, v6}, Lml60;->g(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    add-int/lit8 p1, p1, -0x1

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {v4, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, v3, Lml60;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Landroid/os/Handler;

    .line 217
    .line 218
    new-instance p3, Lcom/haima/hmcp/model/p;

    .line 219
    .line 220
    invoke-direct {p3, p0, p1}, Lcom/haima/hmcp/model/p;-><init>(Lcom/haima/hmcp/model/q;C)V

    .line 221
    .line 222
    .line 223
    const-wide/16 p0, 0x32

    .line 224
    .line 225
    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_0
    const-string/jumbo p1, "\u952e\u76d8\u6587\u672c\u76d1\u542c\u9519\u8bef \u6570\u7ec4\u53ef\u80fd\u8d8a\u754c"

    .line 230
    .line 231
    .line 232
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :cond_4
    return-void
.end method
