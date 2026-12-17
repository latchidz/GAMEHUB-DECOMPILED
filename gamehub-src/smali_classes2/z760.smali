.class public final synthetic Lz760;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbqu;
.implements Ld8r;
.implements Lb8r;
.implements Llzk;
.implements Luyk;
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz760;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic c(Ljava/lang/Object;)V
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
    const-string p0, " isSupport cb is null"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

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
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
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
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/xiaomi/push/ek;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/ic;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/ek;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lcom/xiaomi/push/ic;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static synthetic l(Ljava/lang/String;Lcom/xiaomi/push/hb;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/ic;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lcom/xiaomi/push/ic;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static synthetic m(Ljava/lang/String;Lcom/xiaomi/push/hc;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/ic;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lcom/xiaomi/push/ic;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public static synthetic q(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic r()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic s(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic t(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/yi1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic v()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic w()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public b(Ly7r;)Llcv;
    .locals 4

    .line 1
    iget-byte p0, p0, Lz760;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp860;

    .line 7
    .line 8
    invoke-static {}, Lozk;->A()Lnzk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ln860;->w()Ln860;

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
    iget-object p1, p1, Lp860;->a:Lepb;

    .line 29
    .line 30
    invoke-static {p1}, Lq860;->a(Lepb;)Lv1r;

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
    check-cast p1, Lg860;

    .line 49
    .line 50
    invoke-static {}, Lozk;->A()Lnzk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Le860;->y()Ld860;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Li860;->y()Lh860;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, p1, Lg860;->b:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lc0h;->e()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 73
    .line 74
    check-cast v3, Li860;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Li860;->z(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Li860;

    .line 84
    .line 85
    invoke-virtual {v0}, Lc0h;->e()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 89
    .line 90
    check-cast v2, Le860;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Le860;->A(Li860;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Le860;

    .line 100
    .line 101
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lg860;->a:Lf860;

    .line 109
    .line 110
    invoke-static {p1}, Lj860;->a(Lf860;)Lv1r;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lozk;

    .line 122
    .line 123
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Llcv;)Ly7r;
    .locals 3

    .line 1
    iget-byte p0, p0, Lz760;->a:B

    .line 2
    .line 3
    const-string v0, "Only version 0 parameters are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lozk;

    .line 12
    .line 13
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Ln860;->y(Ldc4;Ljsc;)Ln860;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p1}, Ln860;->x()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lq860;->b(Lv1r;)Lepb;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lp860;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lp860;-><init>(Lepb;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 63
    .line 64
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 69
    .line 70
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v1

    .line 78
    :pswitch_0
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lozk;

    .line 81
    .line 82
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p1, v2}, Le860;->z(Ldc4;Ljsc;)Le860;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    invoke-virtual {p1}, Le860;->x()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lj860;->b(Lv1r;)Lf860;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1}, Le860;->w()Li860;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Li860;->x()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1, p0}, Lg860;->b(ILf860;)Lg860;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    move-exception p0

    .line 138
    const-string p1, "Parsing XAesGcmParameters failed: "

    .line 139
    .line 140
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const-string p1, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 145
    .line 146
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ldv1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lz760;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lm860;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :try_start_0
    invoke-static {}, Lm55;->a()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lm55;->a()Ljavax/crypto/Cipher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lxh;

    .line 18
    .line 19
    iget-object v3, p1, Lm860;->j:Lxw60;

    .line 20
    .line 21
    iget-object v3, v3, Lxw60;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lmc4;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmc4;->b()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object p1, p1, Lm860;->k:Lmc4;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lj320;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    array-length p0, v3

    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    if-ne p0, p1, :cond_0

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "The key length in bytes must be 32."

    .line 54
    .line 55
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    .line 60
    .line 61
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    new-instance v0, Lxh;

    .line 66
    .line 67
    iget-object v1, p1, Lm860;->j:Lxw60;

    .line 68
    .line 69
    iget-object v1, v1, Lxw60;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lmc4;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmc4;->b()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p1, p1, Lm860;->k:Lmc4;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lhtj;

    .line 86
    .line 87
    invoke-direct {p1, v1, p0}, Lhtj;-><init>([BB)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v0

    .line 91
    :pswitch_0
    check-cast p1, Lc860;

    .line 92
    .line 93
    iget-object p0, p1, Lc860;->i:Lg860;

    .line 94
    .line 95
    iget p0, p0, Lg860;->b:I

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    if-lt p0, v1, :cond_2

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    if-gt p0, v1, :cond_2

    .line 104
    .line 105
    new-instance v0, Lxh;

    .line 106
    .line 107
    iget-object p0, p1, Lc860;->j:Lxw60;

    .line 108
    .line 109
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lmc4;

    .line 112
    .line 113
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p1, p1, Lc860;->k:Lmc4;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    array-length v1, p0

    .line 123
    invoke-static {v1}, Lli;->b(I)Lli;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lxw60;

    .line 128
    .line 129
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 v3, 0x18

    .line 134
    .line 135
    invoke-direct {v2, p0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lki;->Q(Lli;Lxw60;)Lki;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lqyy;->l(Lki;)Lrpu;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string p0, "invalid salt size"

    .line 150
    .line 151
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmhz;)Ldv1;
    .locals 4

    .line 1
    iget-byte p0, p0, Lz760;->a:B

    .line 2
    .line 3
    const-string v0, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    check-cast p1, Lkcv;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 24
    .line 25
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0, v3}, Ll860;->z(Ldc4;Ljsc;)Ll860;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ll860;->x()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v0, p1, Lkcv;->e:Lv1r;

    .line 40
    .line 41
    invoke-static {v0}, Lq860;->b(Lv1r;)Lepb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Ll860;->w()Ldc4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v3, Lxw60;

    .line 54
    .line 55
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v3, p0, v1}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v0, v3, p0}, Lm860;->R(Lepb;Lxw60;Ljava/lang/Integer;)Lm860;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    .line 76
    .line 77
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v2

    .line 87
    :pswitch_0
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    :try_start_1
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 98
    .line 99
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p0, v3}, Lb860;->A(Ldc4;Ljsc;)Lb860;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lb860;->y()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lb860;->w()Ldc4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ldc4;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v3, 0x20

    .line 122
    .line 123
    if-ne v0, v3, :cond_2

    .line 124
    .line 125
    iget-object v0, p1, Lkcv;->e:Lv1r;

    .line 126
    .line 127
    invoke-static {v0}, Lj860;->b(Lv1r;)Lf860;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Lb860;->x()Li860;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Li860;->x()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3, v0}, Lg860;->b(ILf860;)Lg860;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0}, Lb860;->w()Ldc4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v3, Lxw60;

    .line 152
    .line 153
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v3, p0, v1}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-static {v0, v3, p0}, Lc860;->R(Lg860;Lxw60;Ljava/lang/Integer;)Lc860;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 168
    .line 169
    const-string p1, "Only 32 byte key size is accepted"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    :catch_1
    const-string p0, "Parsing XAesGcmKey failed"

    .line 182
    .line 183
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 188
    .line 189
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-object v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ldv1;)Lkcv;
    .locals 5

    .line 1
    iget-byte p0, p0, Lz760;->a:B

    .line 2
    .line 3
    sget-object v0, Lkvk;->c:Lkvk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lm860;

    .line 10
    .line 11
    invoke-static {}, Ll860;->y()Lk860;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v2, p1, Lm860;->j:Lxw60;

    .line 16
    .line 17
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lmc4;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmc4;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v3, v2

    .line 26
    invoke-static {v1, v3, v2}, Ldc4;->d(II[B)Lzb4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lc0h;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 34
    .line 35
    check-cast v2, Ll860;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ll860;->B(Lzb4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ll860;

    .line 45
    .line 46
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v1, p1, Lm860;->i:Lp860;

    .line 51
    .line 52
    iget-object v1, v1, Lp860;->a:Lepb;

    .line 53
    .line 54
    invoke-static {v1}, Lq860;->a(Lepb;)Lv1r;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, p1, Lm860;->l:Ljava/lang/Integer;

    .line 59
    .line 60
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 61
    .line 62
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast p1, Lc860;

    .line 68
    .line 69
    invoke-static {}, Lb860;->z()La860;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v2, p1, Lc860;->j:Lxw60;

    .line 74
    .line 75
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lmc4;

    .line 78
    .line 79
    invoke-virtual {v2}, Lmc4;->b()[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    array-length v3, v2

    .line 84
    invoke-static {v1, v3, v2}, Ldc4;->d(II[B)Lzb4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lc0h;->e()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 92
    .line 93
    check-cast v2, Lb860;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lb860;->B(Lzb4;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Li860;->y()Lh860;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p1, Lc860;->i:Lg860;

    .line 103
    .line 104
    iget v3, v2, Lg860;->b:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lc0h;->e()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Lc0h;->b:Lo0h;

    .line 110
    .line 111
    check-cast v4, Li860;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Li860;->z(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Li860;

    .line 121
    .line 122
    invoke-virtual {p0}, Lc0h;->e()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lc0h;->b:Lo0h;

    .line 126
    .line 127
    check-cast v3, Lb860;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lb860;->C(Li860;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lb860;

    .line 137
    .line 138
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object v1, v2, Lg860;->a:Lf860;

    .line 143
    .line 144
    invoke-static {v1}, Lj860;->a(Lf860;)Lv1r;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object p1, p1, Lc860;->l:Ljava/lang/Integer;

    .line 149
    .line 150
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 151
    .line 152
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
