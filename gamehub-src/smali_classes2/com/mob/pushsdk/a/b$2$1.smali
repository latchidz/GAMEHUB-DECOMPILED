.class Lcom/mob/pushsdk/a/b$2$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/a/b$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/a/b$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/a/b$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 110
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 111
    iget-object p1, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    iget-object p1, p1, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 112
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "gf conf null"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    iget-object v0, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2$1;->a:Lcom/mob/pushsdk/a/b$2;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/mob/pushsdk/a/b$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    throw p1
.end method
