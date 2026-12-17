.class Lcom/mob/pushsdk/plugins/xiaomi/b$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/xiaomi/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/mob/pushsdk/plugins/xiaomi/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/xiaomi/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    const-string p1, "AppID:"

    .line 2
    .line 3
    const-string v0, "XiaoMi appId:"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/xiaomi/b;->a(Lcom/mob/pushsdk/plugins/xiaomi/b;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ",appKey:"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/xiaomi/b;->b(Lcom/mob/pushsdk/plugins/xiaomi/b;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/xiaomi/b;->c(Lcom/mob/pushsdk/plugins/xiaomi/b;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, ",AppKey:"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/xiaomi/b;->d(Lcom/mob/pushsdk/plugins/xiaomi/b;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/xiaomi/b;->e(Lcom/mob/pushsdk/plugins/xiaomi/b;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/xiaomi/b;->f(Lcom/mob/pushsdk/plugins/xiaomi/b;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/xiaomi/b;->g(Lcom/mob/pushsdk/plugins/xiaomi/b;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p1, v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 107
    .line 108
    const-string v5, ""

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v3, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->a:J

    .line 115
    .line 116
    sub-long v6, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual/range {v2 .. v7}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/plugins/xiaomi/b;->b(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iget-wide v4, p0, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->a:J

    .line 143
    .line 144
    sub-long v4, v1, v4

    .line 145
    .line 146
    const/4 v1, 0x5

    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/xiaomi/b$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
