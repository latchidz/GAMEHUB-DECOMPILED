.class public Lcom/meizu/cloud/pushsdk/b/b;
.super Lcom/meizu/cloud/pushsdk/b/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private d:[I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;
    .locals 0

    .line 5
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;)Ljava/lang/String;
    .locals 0

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public varargs a([I)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:[I

    return-void
.end method

.method public b(Landroid/content/Context;)[Landroid/content/Intent;
    .locals 9

    .line 1
    iget p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "strategy_params"

    .line 5
    .line 6
    const-string v2, "strategy_child_type"

    .line 7
    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    const-string v4, "strategy_type"

    .line 11
    .line 12
    const-string v5, "strategy_package_name"

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:[I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    array-length p1, p1

    .line 21
    new-array p1, p1, [Landroid/content/Intent;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v6, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:[I

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ge v0, v6, :cond_0

    .line 28
    .line 29
    iget-object v6, p0, Lcom/meizu/cloud/pushsdk/b/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v8, "send notifyId "

    .line 34
    .line 35
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v8, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:[I

    .line 39
    .line 40
    aget v8, v8, v0

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v8, " to PushManagerService"

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6, v7}, Lcom/meizu/cloud/pushsdk/f/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lcom/meizu/cloud/pushsdk/b/b;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget v7, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 71
    .line 72
    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v8, ""

    .line 78
    .line 79
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:[I

    .line 83
    .line 84
    aget v8, v8, v0

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    aput-object v6, p1, v0

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-object p1

    .line 102
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_2
    filled-new-array {p1}, [Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:[I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    return v1
.end method
