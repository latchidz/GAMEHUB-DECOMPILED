.class Lcom/mob/pushsdk/impl/a$8$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$8;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$8;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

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

    .line 124
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 125
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 126
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    iget-object v0, v0, Lcom/mob/pushsdk/impl/a$8;->a:[Ljava/lang/String;

    const-string v1, "tags"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    const-string v0, "operation"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    const-string v0, "result"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    const-string v0, "errorCode"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$8;->b:Lcom/mob/pushsdk/impl/a;

    const/16 p1, 0xbbd

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, ","

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->r()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1, p1}, Lcom/mob/pushsdk/j/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$8;->a:[Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    array-length v4, v1

    .line 49
    if-lez v4, :cond_2

    .line 50
    .line 51
    array-length v1, v1

    .line 52
    move v4, v0

    .line 53
    :goto_1
    if-ge v4, v1, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/mob/pushsdk/impl/a$8;->a:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v5, v5, v4

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/mob/pushsdk/impl/a$8;->a:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v5, v5, v4

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v2, p1}, Lcom/mob/pushsdk/j/p;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "tags"

    .line 92
    .line 93
    iget-object v2, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/mob/pushsdk/impl/a$8;->a:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "operation"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string v1, "result"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$8$1;->a:Lcom/mob/pushsdk/impl/a$8;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$8;->b:Lcom/mob/pushsdk/impl/a;

    .line 113
    .line 114
    const/16 v2, 0xbbd

    .line 115
    .line 116
    invoke-virtual {v1, v2, p1}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/impl/a$8$1;->a(ILjava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
