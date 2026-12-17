.class public final synthetic Lj1l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbqu;
.implements Ljvz;
.implements Ld8r;
.implements Lb8r;
.implements Llzk;
.implements Luyk;
.implements Ls19;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/compose/foundation/MarqueeSpacing;
.implements Ldt10;
.implements Ld9o;
.implements Ld330;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj1l;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Source subfield "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " is present but null: "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static synthetic k(Lq2m;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lqtj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqtj;-><init>(Lq2m;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic l(Lx5m;)V
    .locals 1

    .line 1
    new-instance v0, Lw5m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw5m;-><init>(Lx5m;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x20

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public static synthetic r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    const p0, 0x3eaaaaab

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    mul-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Ly7r;)Llcv;
    .locals 3

    .line 1
    iget-byte p0, p0, Lj1l;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu1m;

    .line 7
    .line 8
    invoke-static {}, Lozk;->A()Lnzk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lv1m;->b(Lu1m;)Li4l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lu1m;->a:Lpj;

    .line 29
    .line 30
    invoke-static {p1}, Lv1m;->c(Lpj;)Lv1r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lozk;

    .line 42
    .line 43
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lr1m;

    .line 49
    .line 50
    invoke-static {}, Lozk;->A()Lnzk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lc4l;->y()Lb4l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lr1m;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lc0h;->e()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 69
    .line 70
    check-cast v2, Lc4l;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lc4l;->A(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lc4l;

    .line 80
    .line 81
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lr1m;->b:Lvi;

    .line 89
    .line 90
    invoke-static {p1}, Ls1m;->a(Lvi;)Lv1r;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lozk;

    .line 102
    .line 103
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Lk1l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Llcv;)Ly7r;
    .locals 2

    .line 1
    iget-byte p0, p0, Lj1l;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lozk;

    .line 10
    .line 11
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Li4l;->A(Ldc4;Ljsc;)Li4l;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Lv1m;->a(Li4l;Lv1r;)Lu1m;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 46
    .line 47
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    .line 52
    .line 53
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0

    .line 61
    :pswitch_0
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lozk;

    .line 64
    .line 65
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v1}, Lc4l;->z(Ldc4;Ljsc;)Lc4l;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    invoke-virtual {p1}, Lc4l;->x()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ls1m;->b(Lv1r;)Lvi;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lr1m;

    .line 102
    .line 103
    invoke-direct {v0, p1, p0}, Lr1m;-><init>(Ljava/lang/String;Lvi;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p0

    .line 108
    const-string p1, "Parsing KmsAeadKeyFormat failed: "

    .line 109
    .line 110
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    .line 115
    .line 116
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ldv1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lj1l;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lp3m;

    .line 8
    .line 9
    iget-object p0, p1, Lp3m;->i:Lkcv;

    .line 10
    .line 11
    iget-object p1, p0, Lkcv;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v1, p0, Lkcv;->d:Lkvk;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    sget-object v1, Lqxk;->d:Lqxk;

    .line 19
    .line 20
    iget-object v2, p0, Lkcv;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-class v3, Lupu;

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lqxk;->a(Ljava/lang/Class;Ljava/lang/String;)Lp1m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lkcv;->c:Ldc4;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lp1m;->a(Ldc4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lupu;

    .line 35
    .line 36
    iget-object p0, p0, Lkcv;->e:Lv1r;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq p0, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq p0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p0, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne p0, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "unknown output prefix type"

    .line 56
    .line 57
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sget-object p0, Lw1r;->a:Lmc4;

    .line 62
    .line 63
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Lw1r;->a(I)Lmc4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Lw1r;->b(I)Lmc4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 88
    .line 89
    .line 90
    :goto_1
    new-instance v0, Lupu;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v0

    .line 96
    :pswitch_0
    check-cast p1, Lt1m;

    .line 97
    .line 98
    iget-object p0, p1, Lt1m;->i:Lu1m;

    .line 99
    .line 100
    iget-object p0, p0, Lu1m;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Le4l;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_1
    check-cast p1, Lq1m;

    .line 107
    .line 108
    iget-object p0, p1, Lq1m;->i:Lr1m;

    .line 109
    .line 110
    iget-object p0, p0, Lr1m;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Le4l;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "ro.vendor.api_level"

    .line 2
    .line 3
    invoke-static {p0}, Lhs30;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lfmp;->y0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lu8o;

    .line 2
    .line 3
    iget-object p0, p1, Lu8o;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "OMX.google"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, "c2.android"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public i(Lmhz;)Ldv1;
    .locals 3

    .line 1
    iget-byte p0, p0, Lj1l;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    check-cast p1, Lkcv;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 10
    .line 11
    iget-object v1, p1, Lkcv;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p1, Lkcv;->c:Ldc4;

    .line 22
    .line 23
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lg4l;->z(Ldc4;Ljsc;)Lg4l;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lg4l;->x()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lg4l;->w()Li4l;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v1, p1, Lkcv;->e:Lv1r;

    .line 42
    .line 43
    invoke-static {p0, v1}, Lv1m;->a(Li4l;Lv1r;)Lu1m;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lt1m;->R(Lu1m;Ljava/lang/Integer;)Lt1m;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_0
    const-string p1, "Parsing KmsEnvelopeAeadKey failed: "

    .line 75
    .line 76
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string p0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :pswitch_0
    const-string p0, "KmsAeadKey are only accepted with version 0, got "

    .line 87
    .line 88
    iget-object v1, p1, Lkcv;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    :try_start_1
    iget-object v1, p1, Lkcv;->c:Ldc4;

    .line 99
    .line 100
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, La4l;->z(Ldc4;Ljsc;)La4l;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, La4l;->x()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, La4l;->w()Lc4l;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lc4l;->x()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object v1, p1, Lkcv;->e:Lv1r;

    .line 123
    .line 124
    invoke-static {v1}, Ls1m;->b(Lv1r;)Lvi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lr1m;

    .line 129
    .line 130
    invoke-direct {v2, p0, v1}, Lr1m;-><init>(Ljava/lang/String;Lvi;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {v2, p0}, Lq1m;->R(Lr1m;Ljava/lang/Integer;)Lq1m;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_3

    .line 140
    :catch_1
    move-exception p0

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    :goto_2
    const-string p1, "Parsing KmsAeadKey failed: "

    .line 161
    .line 162
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const-string p0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 167
    .line 168
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ldv1;)Lkcv;
    .locals 4

    .line 1
    iget-byte p0, p0, Lj1l;->a:B

    .line 2
    .line 3
    sget-object v0, Lkvk;->f:Lkvk;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lt1m;

    .line 9
    .line 10
    invoke-static {}, Lg4l;->y()Lf4l;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p1, Lt1m;->i:Lu1m;

    .line 15
    .line 16
    invoke-static {v1}, Lv1m;->b(Lu1m;)Li4l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lc0h;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 24
    .line 25
    check-cast v2, Lg4l;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lg4l;->B(Li4l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lg4l;

    .line 35
    .line 36
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v1, p1, Lt1m;->i:Lu1m;

    .line 41
    .line 42
    iget-object v1, v1, Lu1m;->a:Lpj;

    .line 43
    .line 44
    invoke-static {v1}, Lv1m;->c(Lpj;)Lv1r;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p1, Lt1m;->k:Ljava/lang/Integer;

    .line 49
    .line 50
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 51
    .line 52
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lq1m;

    .line 58
    .line 59
    invoke-static {}, La4l;->y()Lz3l;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Lc4l;->y()Lb4l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Lq1m;->i:Lr1m;

    .line 68
    .line 69
    iget-object v2, v2, Lr1m;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc0h;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 75
    .line 76
    check-cast v3, Lc4l;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lc4l;->A(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lc4l;

    .line 86
    .line 87
    invoke-virtual {p0}, Lc0h;->e()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 91
    .line 92
    check-cast v2, La4l;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, La4l;->B(Lc4l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, La4l;

    .line 102
    .line 103
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v1, p1, Lq1m;->i:Lr1m;

    .line 108
    .line 109
    iget-object v1, v1, Lr1m;->b:Lvi;

    .line 110
    .line 111
    invoke-static {v1}, Ls1m;->a(Lvi;)Lv1r;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object p1, p1, Lq1m;->k:Ljava/lang/Integer;

    .line 116
    .line 117
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 118
    .line 119
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget p1, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 8
    .line 9
    sget-object p1, Lh57;->a:Lc6n;

    .line 10
    .line 11
    new-instance v0, Lblc;

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lblc;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lim3;->f:Le50;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Le50;->d:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Le50;->o()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Le50;->c:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v0, La50;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, La50;-><init>(Le50;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
