.class Lcom/mob/pushsdk/impl/a$11$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$11;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$11;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$11$1;->a:Lcom/mob/pushsdk/impl/a$11;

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
    .locals 2

    .line 85
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 86
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 87
    const-string v0, "operation"

    const/4 v1, 0x3

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    const-string v0, "errorCode"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    const-string p1, "result"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11$1;->a:Lcom/mob/pushsdk/impl/a$11;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11;->a:Lcom/mob/pushsdk/impl/a;

    const/16 p1, 0xbc0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "tags"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    new-array v0, v1, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/mob/pushsdk/impl/a$11$1$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$11$1$1;-><init>(Lcom/mob/pushsdk/impl/a$11$1;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {p1, v2, v0}, Lcom/mob/pushsdk/f/e/d;->a([Ljava/lang/String;ILcom/mob/pushsdk/f/e/b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "operation"

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v2, "last_tags"

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "result"

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/mob/pushsdk/impl/a$11$1;->a:Lcom/mob/pushsdk/impl/a$11;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/mob/pushsdk/impl/a$11;->a:Lcom/mob/pushsdk/impl/a;

    .line 71
    .line 72
    const/16 v3, 0xbc0

    .line 73
    .line 74
    invoke-virtual {v2, v3, p1}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/mob/pushsdk/impl/a$11$1;->a(ILjava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
