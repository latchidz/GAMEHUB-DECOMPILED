.class Lcom/mob/pushsdk/impl/d$12;
.super Lcom/mob/pushsdk/f/b/c;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/impl/d;I)I

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/impl/d;I)I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->b(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/f/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->b(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/f/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->b(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/f/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "MobPush"

    .line 39
    .line 40
    const-string v4, "rid"

    .line 41
    .line 42
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v3, v4}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->c(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/mob/pushsdk/b/a;->b()V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->d(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->e(Lcom/mob/pushsdk/impl/d;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->f(Lcom/mob/pushsdk/impl/d;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->g(Lcom/mob/pushsdk/impl/d;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/mob/pushsdk/impl/d;->h(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/impl/d;Z)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->i(Lcom/mob/pushsdk/impl/d;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 133
    .line 134
    invoke-static {v2, p1}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 138
    .line 139
    invoke-static {v2, p1}, Lcom/mob/pushsdk/impl/d;->b(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/mob/pushsdk/impl/d;->j(Lcom/mob/pushsdk/impl/d;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/mob/pushsdk/impl/d;->k(Lcom/mob/pushsdk/impl/d;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$12;->a:Lcom/mob/pushsdk/impl/d;

    .line 153
    .line 154
    invoke-static {p0}, Lcom/mob/pushsdk/impl/d;->l(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/a/a;->a(Z)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lcom/mob/pushsdk/g/a;->b()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
