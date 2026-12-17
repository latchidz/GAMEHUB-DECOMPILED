.class Lcom/mob/pushsdk/plugins/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/a;)V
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

.field final synthetic b:Lcom/mob/pushsdk/plugins/a;

.field final synthetic c:Lcom/mob/pushsdk/plugins/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/b;JLcom/mob/pushsdk/plugins/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b$2;->c:Lcom/mob/pushsdk/plugins/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/b$2;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/b$2;->b:Lcom/mob/pushsdk/plugins/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/mob/pushsdk/plugins/b$2;->a:J

    .line 6
    .line 7
    sub-long v8, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b$2;->c:Lcom/mob/pushsdk/plugins/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b$2;->b:Lcom/mob/pushsdk/plugins/a;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/mob/pushsdk/plugins/b;->b(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/plugins/a;)Lcom/mob/pushsdk/plugins/a;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b$2;->c:Lcom/mob/pushsdk/plugins/b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/b;->n(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "fcm"

    .line 38
    .line 39
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b$2;->c:Lcom/mob/pushsdk/plugins/b;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->n(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    iget-object v4, p0, Lcom/mob/pushsdk/plugins/b$2;->b:Lcom/mob/pushsdk/plugins/a;

    .line 56
    .line 57
    const-string v7, ""

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual/range {v4 .. v9}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b$2;->c:Lcom/mob/pushsdk/plugins/b;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/mob/pushsdk/plugins/b;->o(Lcom/mob/pushsdk/plugins/b;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b$2;->b:Lcom/mob/pushsdk/plugins/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " NOT SUPPORT"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1, v7, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->f()V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/mob/pushsdk/plugins/b$2;->b:Lcom/mob/pushsdk/plugins/a;

    .line 107
    .line 108
    const/4 v5, 0x4

    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-virtual/range {v4 .. v9}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/b$2;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
