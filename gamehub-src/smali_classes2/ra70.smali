.class public final Lra70;
.super Ljc70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic n:B

.field public final o:Lkx1;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbvb;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lra70;->n:B

    .line 27
    invoke-direct {p0, v0}, Ljc70;-><init>(I)V

    .line 28
    iput-object p1, p0, Lra70;->o:Lkx1;

    .line 29
    iget-object v0, p1, Lbvb;->d:Ljava/lang/String;

    .line 30
    const-string v1, "email cannot be null"

    invoke-static {v0, v1}, Ld9r;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p1, Lbvb;->e:Ljava/lang/String;

    .line 32
    const-string v0, "password cannot be null"

    invoke-static {p1, v0}, Ld9r;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, Lra70;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lygs;Ljava/lang/String;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lra70;->n:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljc70;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p1, Lygs;->g:Z

    .line 12
    .line 13
    iput-object p1, p0, Lra70;->o:Lkx1;

    .line 14
    .line 15
    iput-object p2, p0, Lra70;->p:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0, v0}, Ljc70;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lra70;->o:Lkx1;

    .line 22
    .line 23
    iput-object p2, p0, Lra70;->p:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lra70;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "linkEmailAuthCredential"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "signInWithPhoneNumber"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "reauthenticateWithPhoneCredentialWithData"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljb70;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lra70;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Ljc70;->b:Lc570;

    .line 4
    .line 5
    iget-object v2, p0, Lra70;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lra70;->o:Lkx1;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Llo10;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v4}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 20
    .line 21
    check-cast v3, Lbvb;

    .line 22
    .line 23
    iget-object p1, v3, Lbvb;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v3, Lbvb;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Ljc70;->d:Laa70;

    .line 31
    .line 32
    iget-object v3, v3, Laa70;->d:Lne70;

    .line 33
    .line 34
    invoke-virtual {v3}, Lne70;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object p0, p0, Ljc70;->d:Laa70;

    .line 39
    .line 40
    invoke-virtual {p0}, Laa70;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ld9r;->F(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Ljb70;->a:Lhb60;

    .line 60
    .line 61
    new-instance v4, Lmd30;

    .line 62
    .line 63
    sget-object v5, Ljb70;->b:Lg7n;

    .line 64
    .line 65
    invoke-direct {v4, v1, v5}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ld9r;->F(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Les60;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, v1, Les60;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, v1, Les60;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p0, v1, Les60;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v1, Les60;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v1, Les60;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v1, Les60;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p2, v3, v1}, Lhb60;->b(Ljava/lang/String;Lsc70;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    new-instance v0, Llo10;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, v4}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 104
    .line 105
    check-cast v3, Lygs;

    .line 106
    .line 107
    invoke-virtual {p2, v3, v2, v1}, Ljb70;->a(Lygs;Ljava/lang/String;Lib70;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    new-instance v0, Llo10;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, v4}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 117
    .line 118
    check-cast v3, Lygs;

    .line 119
    .line 120
    invoke-virtual {p2, v3, v2, v1}, Ljb70;->a(Lygs;Ljava/lang/String;Lib70;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lra70;->n:B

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
    iget-object v1, p0, Ljc70;->e:Lpv70;

    .line 41
    .line 42
    check-cast v1, Lpv70;

    .line 43
    .line 44
    iget-object v2, p0, Ljc70;->h:Lne70;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lpv70;->b(Lne70;Laa70;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lac80;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lac80;-><init>(Laa70;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljc70;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 59
    .line 60
    iget-object v1, p0, Ljc70;->i:Lge70;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ldd10;->l(Lcom/google/firebase/FirebaseApp;Lge70;)Laa70;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Ljc70;->d:Laa70;

    .line 67
    .line 68
    iget-object v1, v1, Laa70;->e:Lhf80;

    .line 69
    .line 70
    iget-object v1, v1, Lhf80;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v0, Laa70;->e:Lhf80;

    .line 73
    .line 74
    iget-object v2, v2, Lhf80;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-object v1, p0, Ljc70;->e:Lpv70;

    .line 83
    .line 84
    check-cast v1, Lpv70;

    .line 85
    .line 86
    iget-object v2, p0, Ljc70;->h:Lne70;

    .line 87
    .line 88
    invoke-interface {v1, v2, v0}, Lpv70;->b(Lne70;Laa70;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lac80;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lac80;-><init>(Laa70;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljc70;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 101
    .line 102
    const/16 v1, 0x4280

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljc70;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
