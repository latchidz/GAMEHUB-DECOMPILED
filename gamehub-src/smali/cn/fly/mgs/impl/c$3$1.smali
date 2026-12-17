.class Lcn/fly/mgs/impl/c$3$1;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/c$3;->onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/c$3;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/c$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/c$3$1;->a:Lcn/fly/mgs/impl/c$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const-string v0, "syn state: "

    .line 2
    .line 3
    const-string v1, "[GD] reg main node suc: "

    .line 4
    .line 5
    const-string v2, "[GD] need to gd:"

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
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcn/fly/mgs/impl/c$3$1;->a:Lcn/fly/mgs/impl/c$3;

    .line 33
    .line 34
    iget-object p1, p1, Lcn/fly/mgs/impl/c$3;->a:Lcn/fly/mgs/impl/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcn/fly/mgs/impl/c;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "[GD] reg main node"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcn/fly/mgs/impl/a;->a()Lcn/fly/mgs/impl/a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p1}, Lcn/fly/mgs/impl/a;->a(Ljava/util/concurrent/BlockingQueue;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "=> gd"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcn/fly/mgs/impl/c$3$1;->a:Lcn/fly/mgs/impl/c$3;

    .line 104
    .line 105
    iget-object p1, p1, Lcn/fly/mgs/impl/c$3;->a:Lcn/fly/mgs/impl/c;

    .line 106
    .line 107
    invoke-static {p1}, Lcn/fly/mgs/impl/c;->b(Lcn/fly/mgs/impl/c;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {p1, v1, v2}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/mgs/impl/c;ZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v1, "<= gd"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcn/fly/mgs/impl/c$3$1;->a:Lcn/fly/mgs/impl/c$3;

    .line 134
    .line 135
    iget-object v0, v0, Lcn/fly/mgs/impl/c$3;->a:Lcn/fly/mgs/impl/c;

    .line 136
    .line 137
    invoke-static {v0}, Lcn/fly/mgs/impl/c;->b(Lcn/fly/mgs/impl/c;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcn/fly/mgs/impl/c$3$1;->a:Lcn/fly/mgs/impl/c$3;

    .line 152
    .line 153
    iget-object p0, p0, Lcn/fly/mgs/impl/c$3;->a:Lcn/fly/mgs/impl/c;

    .line 154
    .line 155
    invoke-static {p0}, Lcn/fly/mgs/impl/c;->b(Lcn/fly/mgs/impl/c;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_1

    .line 160
    .line 161
    const-wide/16 p0, 0x1f4

    .line 162
    .line 163
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "=> syn"

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "<= syn"

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_0
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p1, "[GD] reg sub node"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcn/fly/mgs/impl/a;->a()Lcn/fly/mgs/impl/a;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcn/fly/mgs/impl/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    :cond_1
    return-void

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 211
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/c$3$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method
