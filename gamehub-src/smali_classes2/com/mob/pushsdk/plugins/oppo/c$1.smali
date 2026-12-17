.class Lcom/mob/pushsdk/plugins/oppo/c$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/oppo/c;->a()V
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

.field final synthetic b:Lcom/mob/pushsdk/plugins/oppo/c;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/oppo/c;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->a:J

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
    .locals 9

    .line 1
    const-string p1, "AppID:"

    .line 2
    .line 3
    const-string v0, "OPPO appId:"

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
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/oppo/c;->a(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/oppo/c;->b(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;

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
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/oppo/c;->c(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, ",AppSecret:"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/oppo/c;->d(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/oppo/c;->e(Lcom/mob/pushsdk/plugins/oppo/c;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/oppo/c;->f(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/oppo/c;->g(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/mob/pushsdk/plugins/oppo/b;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/mob/pushsdk/plugins/oppo/b;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v1, v2}, Lcom/heytap/msp/push/HeytapPushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/msp/push/callback/ICallBackResultService;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-wide v4, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->a:J

    .line 120
    .line 121
    sub-long v7, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/oppo/c;->h(Lcom/mob/pushsdk/plugins/oppo/c;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/plugins/oppo/c;->b(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->b:Lcom/mob/pushsdk/plugins/oppo/c;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    iget-wide v4, p0, Lcom/mob/pushsdk/plugins/oppo/c$1;->a:J

    .line 153
    .line 154
    sub-long v4, v1, v4

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/oppo/c$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
