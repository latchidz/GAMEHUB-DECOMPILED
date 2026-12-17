.class public final Lmx00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luk60;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lbk70;
.implements Lek70;
.implements Ltmb;
.implements Lp480;
.implements Ln280;
.implements Lumb;
.implements Lr280;


# static fields
.field public static final synthetic b:Lmx00;

.field public static final synthetic c:Lmx00;

.field public static final synthetic d:Lmx00;

.field public static final synthetic e:Lmx00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmx00;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lmx00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmx00;->b:Lmx00;

    .line 8
    .line 9
    new-instance v0, Lmx00;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Lmx00;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmx00;->c:Lmx00;

    .line 16
    .line 17
    new-instance v0, Lmx00;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lmx00;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lmx00;->d:Lmx00;

    .line 25
    .line 26
    new-instance v0, Lmx00;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lmx00;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lmx00;->e:Lmx00;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmx00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "content://cn.nubia.provider.deviceid.dataid/oaid"

    .line 6
    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string p0, "device_ids_grndid"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    check-cast p1, Lvx70;

    .line 45
    invoke-static {p1}, Ljz70;->d(Lvx70;)Lga80;

    move-result-object p0

    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    move-result-object p0

    sget-object v0, Lrpd;->h:Lrpd;

    .line 46
    iget-object v1, p1, Lvx70;->a:Lnx70;

    .line 47
    iget-object v1, v1, Lnx70;->d:Lepb;

    .line 48
    invoke-static {v1}, Ljz70;->b(Lepb;)Llm70;

    move-result-object v1

    .line 49
    iget-object p1, p1, Lvx70;->e:Ljava/lang/Integer;

    .line 50
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lvmb;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Ltg00;)Lvn60;
    .locals 4

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v1, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lq880;->u(Ldg70;Lqg70;)Lq880;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lq880;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lqo70;->b()Lw830;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lq880;->x()Ldg70;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ldg70;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Lw830;->L(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lw830;->G()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lw830;->P()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Ltg00;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Llm70;

    .line 54
    .line 55
    invoke-static {v2}, Lghp;->n0(Llm70;)Lgi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lw830;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Lw830;->D()Lqo70;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ldlt;

    .line 66
    .line 67
    const/16 v3, 0x16

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ldlt;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, Ldlt;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, v2, Ldlt;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, v2, Ldlt;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0}, Lq880;->x()Ldg70;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Ll870;

    .line 87
    .line 88
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v1, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Ldlt;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Integer;

    .line 100
    .line 101
    iput-object p0, v2, Ldlt;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2}, Ldlt;->t()Lmo70;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string p1, "Only version 0 keys are accepted"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    const-string p0, "Parsing AesGcmKey failed"

    .line 117
    .line 118
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_1
    const-string p0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public d(Lwzz;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class p0, Lwj70;

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lri00;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lri00;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, Lb760;->d(Lwzz;Lc580;)Lg870;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "AeadConfigurationV1 can only create AEADs"

    .line 22
    .line 23
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lvmb;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ltmb;)Lt8;
    .locals 3

    .line 1
    new-instance p0, Lt8;

    .line 2
    .line 3
    invoke-direct {p0}, Lt8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Ltmb;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lt8;->b:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, p1, p2, v2}, Ltmb;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lt8;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p3, p1, p2, v1}, Ltmb;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lt8;->c:I

    .line 28
    .line 29
    :goto_0
    iget p2, p0, Lt8;->b:I

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, p2

    .line 38
    :cond_2
    if-lt v2, p1, :cond_3

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    :cond_3
    :goto_1
    iput v1, p0, Lt8;->d:I

    .line 42
    .line 43
    return-object p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 1

    .line 1
    check-cast p1, Laq70;

    .line 2
    .line 3
    iget-object p0, p1, Laq70;->a:Lnk;

    .line 4
    .line 5
    sget-object v0, Lnk;->f:Lnk;

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lnk;->g:Lnk;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Llm70;->e:Llm70;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    sget-object p0, Llm70;->c:Llm70;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lzuk;->g0(Laq70;)Lbe80;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string p1, "notification_data"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lnt5;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lnt5;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lmx00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Led70;->b:Led70;

    .line 9
    .line 10
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfd70;->a:Ltzz;

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    const-string v1, "measurement.rb.attribution.user_properties"

    .line 18
    .line 19
    const-string v2, "_npa,npa|_fot,fot"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Led70;->b:Led70;

    .line 35
    .line 36
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lfd70;->a:Ltzz;

    .line 40
    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    const-wide/32 v1, 0x3a980

    .line 44
    .line 45
    .line 46
    const-string v3, "measurement.sgtm.batch.long_queuing_threshold"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Long;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 60
    .line 61
    sget-object p0, Ltd70;->b:Ltd70;

    .line 62
    .line 63
    iget-object p0, p0, Ltd70;->a:Lgt10;

    .line 64
    .line 65
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvd70;

    .line 68
    .line 69
    sget-object p0, Lvd70;->b:Li280;

    .line 70
    .line 71
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
