.class public final Lna70;
.super Ljc70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic n:B

.field public final o:Lrd70;


# direct methods
.method public constructor <init>(Lbvb;Ljava/lang/String;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lna70;->n:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Ljc70;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lrd70;

    .line 12
    .line 13
    invoke-direct {p3, p1, v0, p2}, Lrd70;-><init>(Lbvb;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lna70;->o:Lrd70;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0, v1}, Ljc70;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lrd70;

    .line 23
    .line 24
    invoke-direct {p3, p1, v0, p2}, Lrd70;-><init>(Lbvb;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lna70;->o:Lrd70;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lna70;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "sendSignInLinkToEmail"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "reauthenticateWithEmailLinkWithData"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljb70;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lna70;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Ljc70;->b:Lc570;

    .line 4
    .line 5
    iget-object v2, p0, Lna70;->o:Lrd70;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Llo10;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 18
    .line 19
    invoke-virtual {p2, v2, v1}, Ljb70;->b(Lrd70;Lib70;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Llo10;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 29
    .line 30
    invoke-virtual {p2, v2, v1}, Ljb70;->b(Lrd70;Lib70;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lna70;->n:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 7
    .line 8
    iget-object v1, p0, Ljc70;->i:Lge70;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldd10;->l(Lcom/google/firebase/FirebaseApp;Lge70;)Laa70;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljc70;->e:Lpv70;

    .line 15
    .line 16
    check-cast v1, Lpv70;

    .line 17
    .line 18
    iget-object v2, p0, Ljc70;->h:Lne70;

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Lpv70;->b(Lne70;Laa70;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lac80;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lac80;-><init>(Laa70;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljc70;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 33
    .line 34
    iget-object v1, p0, Ljc70;->i:Lge70;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ldd10;->l(Lcom/google/firebase/FirebaseApp;Lge70;)Laa70;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ljc70;->d:Laa70;

    .line 41
    .line 42
    iget-object v1, v1, Laa70;->e:Lhf80;

    .line 43
    .line 44
    iget-object v1, v1, Lhf80;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Laa70;->e:Lhf80;

    .line 47
    .line 48
    iget-object v2, v2, Lhf80;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Ljc70;->e:Lpv70;

    .line 57
    .line 58
    check-cast v1, Lpv70;

    .line 59
    .line 60
    iget-object v2, p0, Ljc70;->h:Lne70;

    .line 61
    .line 62
    invoke-interface {v1, v2, v0}, Lpv70;->b(Lne70;Laa70;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lac80;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lac80;-><init>(Laa70;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljc70;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 75
    .line 76
    const/16 v1, 0x4280

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljc70;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
