.class Lcom/mob/pushsdk/plugins/vivo/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/vivo/push/listener/IPushQueryActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/vivo/b;->b(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic c:Lcom/mob/pushsdk/plugins/vivo/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/vivo/b;JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->c:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 6

    .line 105
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->c:Lcom/mob/pushsdk/plugins/vivo/b;

    const-string v1, "errorCode:"

    .line 106
    invoke-static {p1, v1}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->a:J

    sub-long v4, v1, v4

    const/4 v1, 0x6

    const/4 v2, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 108
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string/jumbo v0, "vivo Error state:"

    .line 109
    invoke-static {p1, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->c:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->c:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/vivo/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->a:J

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/mob/pushsdk/plugins/vivo/a;->a()Lcom/mob/pushsdk/plugins/vivo/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->c:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/vivo/b;->a(Lcom/mob/pushsdk/plugins/vivo/b;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {v1, v2, v3, v0}, Lcom/mob/pushsdk/plugins/vivo/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->c:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-wide p0, p0, Lcom/mob/pushsdk/plugins/vivo/b$2;->a:J

    .line 72
    .line 73
    sub-long v4, v1, p0

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    const/4 v2, 0x3

    .line 77
    const-string v3, "token is Empty"

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v5}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/16 p1, 0x3eb

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p1, 0x0

    .line 96
    new-array p1, p1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v0, "vivoToken Empty"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public synthetic onFail(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/vivo/b$2;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/vivo/b$2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
