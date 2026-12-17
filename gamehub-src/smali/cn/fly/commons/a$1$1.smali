.class Lcn/fly/commons/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/commons/a$1;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 11

    .line 1
    const-string v0, ", udif:"

    .line 2
    .line 3
    const-string v1, "map: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 7
    .line 8
    iget-object v3, v3, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 9
    .line 10
    invoke-static {v3}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v4, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 16
    .line 17
    iget-object v4, v4, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 18
    .line 19
    sget-object v5, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4, v5, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/lang/String;Lcn/fly/tools/utils/DH$DHResponse;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 26
    .line 27
    iget-object v5, v5, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcn/fly/commons/a;->f()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 34
    .line 35
    iget-object v6, v6, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 36
    .line 37
    invoke-static {v6, v5, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/util/HashMap;Lcn/fly/tools/utils/DH$DHResponse;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v7, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 42
    .line 43
    iget-object v7, v7, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 44
    .line 45
    invoke-static {v7}, Lcn/fly/commons/a;->b(Lcn/fly/commons/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 50
    .line 51
    iget-object v8, v8, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v9, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 61
    :goto_1
    invoke-static {v8, v9}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Z)Z

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 65
    .line 66
    iget-object v9, v8, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 67
    .line 68
    iget-object v8, v8, Lcn/fly/commons/a$1;->a:Lcn/fly/commons/FlyProduct;

    .line 69
    .line 70
    invoke-static {v9, v5, v8, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/util/HashMap;Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/DH$DHResponse;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "\nisCh: "

    .line 87
    .line 88
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isG: "

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", isReg: "

    .line 103
    .line 104
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 120
    .line 121
    iget-object v0, v0, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 122
    .line 123
    invoke-static {v0}, Lcn/fly/commons/a;->c(Lcn/fly/commons/a;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v9, v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 142
    .line 143
    iget-object v0, v0, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 144
    .line 145
    invoke-static {v0}, Lcn/fly/commons/a;->c(Lcn/fly/commons/a;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    sget-object v4, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    :goto_2
    iget-object v0, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 163
    .line 164
    iget-object v0, v0, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 165
    .line 166
    invoke-static {v0, v5, v4, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/tools/utils/DH$DHResponse;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    if-nez v6, :cond_4

    .line 170
    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    :cond_4
    iget-object p1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 174
    .line 175
    iget-object p1, p1, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 176
    .line 177
    invoke-virtual {p1, v5}, Lcn/fly/commons/a;->a(Ljava/util/HashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    iget-object p0, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 182
    .line 183
    iget-object p0, p0, Lcn/fly/commons/a$1;->b:Lcn/fly/tools/utils/d;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    iget-object p0, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    .line 193
    .line 194
    iget-object p0, p0, Lcn/fly/commons/a$1;->b:Lcn/fly/tools/utils/d;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
