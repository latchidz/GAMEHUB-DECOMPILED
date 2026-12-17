.class Lcn/fly/mgs/impl/g$1;
.super Lcn/fly/mgs/impl/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/g;->a(Landroid/content/Context;Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Z

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Intent;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/fly/mgs/impl/g$1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/mgs/impl/g$1;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/fly/mgs/impl/h;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "selfpush000"

    .line 2
    .line 3
    const-string v1, "[GD][R]acSvcType: "

    .line 4
    .line 5
    const-string v2, "[GD][R]intent: "

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v3, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 29
    .line 30
    const-string v3, "004)cbMchc"

    .line 31
    .line 32
    invoke-static {v3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 41
    .line 42
    const-string v4, "workId"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget-object v3, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 49
    .line 50
    const-string v4, "006cii4dgYe<db"

    .line 51
    .line 52
    invoke-static {v4}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v3, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 61
    .line 62
    const-string v4, "003iCdgdi"

    .line 63
    .line 64
    invoke-static {v4}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v3, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 73
    .line 74
    const-string v4, "004Xcbcfchcb"

    .line 75
    .line 76
    invoke-static {v4}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v3, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 85
    .line 86
    const-string v4, "guardId"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v3, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 93
    .line 94
    const-string v4, "acServiceType"

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v4, p0, Lcn/fly/mgs/impl/g$1;->a:Landroid/content/Intent;

    .line 102
    .line 103
    const-string v5, "busType"

    .line 104
    .line 105
    invoke-virtual {v4, v5, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", busType: "

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", fmAct: "

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-boolean v1, p0, Lcn/fly/mgs/impl/g$1;->b:Z

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", uld: "

    .line 140
    .line 141
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcn/fly/mgs/impl/g;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v5, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    const/16 v0, 0x64

    .line 171
    .line 172
    invoke-static {v0}, Lcn/fly/mgs/impl/g;->a(I)I

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-boolean v0, p0, Lcn/fly/mgs/impl/g$1;->b:Z

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    if-nez v0, :cond_1

    .line 179
    .line 180
    invoke-static {}, Lcn/fly/mgs/impl/g;->b()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v1, :cond_1

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-static {v0}, Lcn/fly/mgs/impl/g;->a(I)I

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    new-instance v0, Lcn/fly/mgs/impl/g$1$1;

    .line 197
    .line 198
    invoke-direct {v0, p0, v2}, Lcn/fly/mgs/impl/g$1$1;-><init>(Lcn/fly/mgs/impl/g$1;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 202
    .line 203
    .line 204
    :cond_2
    invoke-static {}, Lcn/fly/mgs/impl/g;->a()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_3

    .line 209
    .line 210
    invoke-static {v1}, Lcn/fly/mgs/impl/g;->a(Z)Z

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcn/fly/mgs/impl/g$1$2;

    .line 214
    .line 215
    move-object v6, p0

    .line 216
    invoke-direct/range {v5 .. v11}, Lcn/fly/mgs/impl/g$1$2;-><init>(Lcn/fly/mgs/impl/g$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 220
    .line 221
    .line 222
    new-instance p0, Lcn/fly/mgs/impl/g$1$3;

    .line 223
    .line 224
    invoke-direct {p0, v6}, Lcn/fly/mgs/impl/g$1$3;-><init>(Lcn/fly/mgs/impl/g$1;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, p0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
