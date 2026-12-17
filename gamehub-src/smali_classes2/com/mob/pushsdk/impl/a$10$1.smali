.class Lcom/mob/pushsdk/impl/a$10$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$10;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$10;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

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

    .line 155
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 156
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 157
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

    iget-object v0, v0, Lcom/mob/pushsdk/impl/a$10;->a:[Ljava/lang/String;

    const-string v1, "tags"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 158
    const-string v0, "operation"

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    const-string v0, "errorCode"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    const-string p1, "result"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$10;->b:Lcom/mob/pushsdk/impl/a;

    const/16 p1, 0xbbf

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7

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
    iget-object v2, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/mob/pushsdk/impl/a$10;->a:[Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$10;->a:[Ljava/lang/String;

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    move v4, v0

    .line 42
    :goto_0
    if-ge v4, v3, :cond_1

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    new-array v1, v0, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, [Ljava/lang/String;

    .line 74
    .line 75
    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const-string v3, ""

    .line 77
    .line 78
    move v4, v0

    .line 79
    move-object v5, v3

    .line 80
    :goto_2
    if-ge v4, v2, :cond_3

    .line 81
    .line 82
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    aget-object v5, v1, v4

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v2, -0x1

    .line 96
    .line 97
    if-ne v4, v5, :cond_2

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move-object v5, p1

    .line 102
    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v5}, Lcom/mob/pushsdk/pushcache/b;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "tags"

    .line 121
    .line 122
    iget-object v2, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/mob/pushsdk/impl/a$10;->a:[Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "operation"

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v1, "result"

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$10$1;->a:Lcom/mob/pushsdk/impl/a$10;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$10;->b:Lcom/mob/pushsdk/impl/a;

    .line 144
    .line 145
    const/16 v2, 0xbbf

    .line 146
    .line 147
    invoke-virtual {v1, v2, p1}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_4
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/impl/a$10$1;->a(ILjava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
