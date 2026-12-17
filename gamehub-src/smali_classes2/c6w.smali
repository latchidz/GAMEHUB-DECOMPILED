.class public final Lc6w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ld6w;


# direct methods
.method public synthetic constructor <init>(Ld6w;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lc6w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc6w;->f:Ld6w;

    .line 4
    .line 5
    iput-object p2, p0, Lc6w;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p3, p0, Lc6w;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lc6w;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lc6w;->e:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lc6w;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc6w;->e:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "shareToMobileQQ -- error: \u83b7\u53d6\u5206\u4eab\u56fe\u7247\u5931\u8d25!"

    .line 7
    .line 8
    const-string v4, "openSDK_LOG.QQShare"

    .line 9
    .line 10
    iget-object v5, p0, Lc6w;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lc6w;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v7, "imageLocalUrl"

    .line 15
    .line 16
    iget-object v8, p0, Lc6w;->b:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object p0, p0, Lc6w;->f:Ld6w;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v7, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v3}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Le6w;

    .line 51
    .line 52
    iget-object p0, p0, Le6w;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v8}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :pswitch_0
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v8, v7, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {v4, v3}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Le6w;

    .line 96
    .line 97
    iget-object p0, p0, Le6w;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v8}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
