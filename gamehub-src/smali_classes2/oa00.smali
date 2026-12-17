.class public final Loa00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoDecoderFactory;
.implements Lbg60;
.implements Lnx60;
.implements Log8;
.implements Lbk70;
.implements Lp480;
.implements Ln280;
.implements Lr280;


# static fields
.field public static b:Z

.field public static c:Z

.field public static final synthetic d:Loa00;

.field public static final synthetic e:Loa00;

.field public static final synthetic f:Loa00;

.field public static final synthetic g:Loa00;

.field public static final synthetic h:Loa00;

.field public static final synthetic i:Loa00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loa00;->d:Loa00;

    .line 8
    .line 9
    new-instance v0, Loa00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Loa00;->e:Loa00;

    .line 17
    .line 18
    new-instance v0, Loa00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Loa00;->f:Loa00;

    .line 26
    .line 27
    new-instance v0, Loa00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Loa00;->g:Loa00;

    .line 35
    .line 36
    new-instance v0, Loa00;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Loa00;->h:Loa00;

    .line 44
    .line 45
    new-instance v0, Loa00;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Loa00;->i:Loa00;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loa00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljj30;)Lrk30;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lyou;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrk30;->c:Lrk30;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lnhj;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lrk30;->d:Lrk30;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Logj;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lrk30;->e:Lrk30;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p0}, Lgs30;->E(Ljj30;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lrk30;->f:Lrk30;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    instance-of p0, p0, Lad10;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    sget-object p0, Lrk30;->g:Lrk30;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    sget-object p0, Lrk30;->h:Lrk30;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 109
    instance-of p0, p1, Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(I)Ljava/lang/Object;
    .locals 0

    .line 107
    invoke-static {p1}, Lads_mobile_sdk/yw;->a(I)Lads_mobile_sdk/yw;

    move-result-object p0

    if-nez p0, :cond_0

    .line 108
    sget-object p0, Lads_mobile_sdk/yw;->D:Lads_mobile_sdk/yw;

    :cond_0
    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    .line 1
    iget-byte p0, p0, Loa00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgh20;->m:Lgh20;

    .line 7
    .line 8
    check-cast p1, Lb380;

    .line 9
    .line 10
    iget-object p1, p1, Lb380;->a:Ltg00;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lb380;->e(Ltg00;Lgh20;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lwx70;

    .line 17
    .line 18
    invoke-static {}, Ldc80;->y()Lbc80;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lug70;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lug70;->b:Lwg70;

    .line 26
    .line 27
    check-cast v0, Ldc80;

    .line 28
    .line 29
    invoke-static {v0}, Ldc80;->v(Ldc80;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lwx70;->a:Lgy70;

    .line 33
    .line 34
    invoke-static {v0}, Lay70;->d(Lgy70;)Lgc80;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lug70;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 42
    .line 43
    check-cast v1, Ldc80;

    .line 44
    .line 45
    invoke-static {v1, v0}, Ldc80;->x(Ldc80;Lgc80;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lwx70;->b:Ll870;

    .line 49
    .line 50
    iget-object v0, v0, Ll870;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lj870;

    .line 53
    .line 54
    invoke-virtual {v0}, Lj870;->b()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    array-length v1, v0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2, v1, v0}, Ldg70;->g(II[B)Lgg70;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lug70;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 68
    .line 69
    check-cast v1, Ldc80;

    .line 70
    .line 71
    invoke-static {v1, v0}, Ldc80;->w(Ldc80;Lgg70;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ldc80;

    .line 79
    .line 80
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lrpd;->g:Lrpd;

    .line 85
    .line 86
    iget-object v1, p1, Lwx70;->a:Lgy70;

    .line 87
    .line 88
    iget-object v1, v1, Lgy70;->a:Lux70;

    .line 89
    .line 90
    iget-object v1, v1, Lux70;->d:Lfpb;

    .line 91
    .line 92
    invoke-static {v1}, Lay70;->b(Lfpb;)Llm70;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lwy70;->d()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v2, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 101
    .line 102
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ltg00;)Lvn60;
    .locals 3

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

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
    if-eqz p0, :cond_4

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
    invoke-static {p0, v1}, Lhe80;->u(Ldg70;Lqg70;)Lhe80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lhe80;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lhe80;->z()Ldg70;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ldg70;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v1, p1, Ltg00;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Llm70;

    .line 45
    .line 46
    sget-object v2, Llm70;->c:Llm70;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    sget-object v1, Ljj3;->l:Ljj3;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v2, Llm70;->e:Llm70;

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    sget-object v1, Ljj3;->m:Ljj3;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lhe80;->y()Lse80;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lse80;->t()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Lfr70;->b(Ljj3;I)Lfr70;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lhe80;->z()Ldg70;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Ll870;

    .line 80
    .line 81
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v1, v2, p0}, Lzq70;->f(Lfr70;Ll870;Ljava/lang/Integer;)Lzq70;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 114
    .line 115
    const-string p1, "Only 32 byte key size is accepted"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 122
    .line 123
    const-string p1, "Only version 0 keys are accepted"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    const-string p0, "Parsing XAesGcmKey failed"

    .line 130
    .line 131
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 136
    .line 137
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public createDecoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoDecoder;
    .locals 2

    .line 1
    iget-object p0, p1, Lorg/hmwebrtc/VideoCodecInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p1, Lc950;->b:Lc950;

    .line 4
    .line 5
    invoke-virtual {p1}, Lc950;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x2

    .line 14
    const-string v1, "SoftwareVideoDecoderFactory"

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp8Decoder;->nativeIsSupported()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p0, "Created Software VP8 Decoder"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lorg/hmwebrtc/LibvpxVp8Decoder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p1, Lc950;->c:Lc950;

    .line 36
    .line 37
    invoke-virtual {p1}, Lc950;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp9Decoder;->nativeIsSupported()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string p0, "Created Software VP9 Decoder"

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lorg/hmwebrtc/LibvpxVp9Decoder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    sget-object p1, Lc950;->d:Lc950;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc950;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lorg/hmwebrtc/LibH264Decoder;->nativeIsSupported()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string p0, "Created Software H264 Decoder"

    .line 83
    .line 84
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lorg/hmwebrtc/LibH264Decoder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    sget-object p1, Lc950;->f:Lc950;

    .line 94
    .line 95
    invoke-virtual {p1}, Lc950;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lorg/hmwebrtc/LibaomAv1Decoder;->nativeIsSupported()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    const-string p0, "Created Software AV1 Decoder"

    .line 112
    .line 113
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lorg/hmwebrtc/LibaomAv1Decoder;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_3
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public synthetic f(Lvp9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lkg8;)Llx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;
    .locals 13

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Loa00;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lc950;->d:Lc950;

    .line 10
    .line 11
    sget-object v3, Lc950;->b:Lc950;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp8Decoder;->nativeIsSupported()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    filled-new-array {v3}, [Lc950;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-boolean v0, Loa00;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lorg/hmwebrtc/LibH264Decoder;->nativeIsSupported()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    filled-new-array {v2}, [Lc950;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-boolean v0, Loa00;->c:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-boolean v0, Loa00;->b:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lc950;->values()[Lc950;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    new-array v0, v1, [Lc950;

    .line 56
    .line 57
    :goto_1
    array-length v4, v0

    .line 58
    :goto_2
    const/4 v5, 0x2

    .line 59
    const-string v6, "SoftwareVideoDecoderFactory"

    .line 60
    .line 61
    if-ge v1, v4, :cond_b

    .line 62
    .line 63
    aget-object v7, v0, v1

    .line 64
    .line 65
    const-string v8, " nativeIsSupported: "

    .line 66
    .line 67
    const-string v9, "supportedCodecs: "

    .line 68
    .line 69
    if-ne v7, v2, :cond_4

    .line 70
    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Lc950;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lorg/hmwebrtc/LibH264Decoder;->nativeIsSupported()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v5, v6, v10}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object v10, Lc950;->c:Lc950;

    .line 101
    .line 102
    if-ne v7, v10, :cond_5

    .line 103
    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lc950;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp9Decoder;->nativeIsSupported()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v5, v6, v11}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object v11, Lc950;->f:Lc950;

    .line 134
    .line 135
    if-ne v7, v11, :cond_6

    .line 136
    .line 137
    new-instance v12, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lc950;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lorg/hmwebrtc/LibaomAv1Decoder;->nativeIsSupported()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v5, v6, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    if-ne v7, v3, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp8Decoder;->nativeIsSupported()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    new-instance v8, Lorg/hmwebrtc/VideoCodecInfo;

    .line 175
    .line 176
    invoke-virtual {v3}, Lc950;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v12, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-direct {v8, v9, v12}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const-string v8, "supportedCodecs: Software VP8 Decoder"

    .line 192
    .line 193
    invoke-static {v5, v6, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    if-ne v7, v2, :cond_8

    .line 197
    .line 198
    invoke-static {}, Lorg/hmwebrtc/LibH264Decoder;->nativeIsSupported()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    new-instance v8, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v9, "packetization-mode"

    .line 210
    .line 211
    const-string v12, "1"

    .line 212
    .line 213
    invoke-virtual {v8, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    new-instance v9, Lorg/hmwebrtc/VideoCodecInfo;

    .line 217
    .line 218
    invoke-virtual {v2}, Lc950;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-direct {v9, v12, v8}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const-string v8, "supportedCodecs: Software H264 Decoder"

    .line 229
    .line 230
    invoke-static {v5, v6, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    if-ne v7, v10, :cond_9

    .line 234
    .line 235
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp9Decoder;->nativeIsSupported()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_9

    .line 240
    .line 241
    new-instance v8, Lorg/hmwebrtc/VideoCodecInfo;

    .line 242
    .line 243
    invoke-virtual {v10}, Lc950;->a()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v10, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v8, v9, v10}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    const-string v8, "supportedCodecs: Software VP9 Decoder"

    .line 259
    .line 260
    invoke-static {v5, v6, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    if-ne v7, v11, :cond_a

    .line 264
    .line 265
    invoke-static {}, Lorg/hmwebrtc/LibaomAv1Decoder;->nativeIsSupported()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_a

    .line 270
    .line 271
    new-instance v7, Lorg/hmwebrtc/VideoCodecInfo;

    .line 272
    .line 273
    invoke-virtual {v11}, Lc950;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    new-instance v9, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-direct {v7, v8, v9}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const-string v7, "supportedCodecs: Software AV1 Decoder"

    .line 289
    .line 290
    invoke-static {v5, v6, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v1, "supportedCodecs: codecs.size()"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v5, v6, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    new-array v0, v0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 329
    .line 330
    return-object p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 5

    .line 1
    check-cast p1, Leo70;

    .line 2
    .line 3
    iget-object p0, p1, Leo70;->e:Lspd;

    .line 4
    .line 5
    invoke-static {p0}, Ldnn;->b0(Lspd;)Llm70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lv780;->t()Lu780;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lb880;->w()La880;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Le880;->v()Ld880;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p1, Leo70;->c:I

    .line 22
    .line 23
    invoke-virtual {v2}, Lug70;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lug70;->b:Lwg70;

    .line 27
    .line 28
    check-cast v4, Le880;

    .line 29
    .line 30
    invoke-static {v4, v3}, Le880;->u(Le880;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lug70;->c()Lwg70;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Le880;

    .line 38
    .line 39
    invoke-virtual {v1}, Lug70;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 43
    .line 44
    check-cast v3, Lb880;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lb880;->v(Lb880;Le880;)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Leo70;->a:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lug70;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 55
    .line 56
    check-cast v3, Lb880;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lb880;->u(Lb880;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lb880;

    .line 66
    .line 67
    invoke-virtual {v0}, Lug70;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 71
    .line 72
    check-cast v2, Lv780;

    .line 73
    .line 74
    invoke-static {v2, v1}, Lv780;->v(Lv780;Lb880;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Leb80;->y()Lcb80;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p1}, Ldnn;->c0(Leo70;)Lkb80;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Lug70;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 89
    .line 90
    check-cast v3, Leb80;

    .line 91
    .line 92
    invoke-static {v3, v2}, Leb80;->w(Leb80;Lkb80;)V

    .line 93
    .line 94
    .line 95
    iget p1, p1, Leo70;->b:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lug70;->d()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 101
    .line 102
    check-cast v2, Leb80;

    .line 103
    .line 104
    invoke-static {v2, p1}, Leb80;->v(Leb80;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Leb80;

    .line 112
    .line 113
    invoke-virtual {v0}, Lug70;->d()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 117
    .line 118
    check-cast v1, Lv780;

    .line 119
    .line 120
    invoke-static {v1, p1}, Lv780;->w(Lv780;Leb80;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lv780;

    .line 128
    .line 129
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 134
    .line 135
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Loa00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object p0, Lse70;->b:Lse70;

    .line 10
    .line 11
    invoke-virtual {p0}, Lse70;->b()Lue70;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lue70;->a:Ltzz;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const-string v2, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v0}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object p0, Led70;->b:Led70;

    .line 33
    .line 34
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lfd70;->a:Ltzz;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    const-string v2, "measurement.config.default_flag_values"

    .line 42
    .line 43
    invoke-virtual {p0, v2, v1, v0}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object p0, Led70;->b:Led70;

    .line 57
    .line 58
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lfd70;->a:Ltzz;

    .line 62
    .line 63
    const/16 v0, 0x3d

    .line 64
    .line 65
    const-wide/32 v1, 0x240c8400

    .line 66
    .line 67
    .line 68
    const-string v3, "measurement.sdk.attribution.cache.ttl"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Long;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 82
    .line 83
    sget-object p0, Led70;->b:Led70;

    .line 84
    .line 85
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lfd70;->a:Ltzz;

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    const-string v1, "measurement.config.url_scheme"

    .line 93
    .line 94
    const-string v2, "https"

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/String;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 108
    .line 109
    sget-object p0, Led70;->b:Led70;

    .line 110
    .line 111
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 112
    .line 113
    .line 114
    sget-object p0, Lfd70;->a:Ltzz;

    .line 115
    .line 116
    const/16 v0, 0x1d

    .line 117
    .line 118
    const-wide/32 v1, 0x5265c00

    .line 119
    .line 120
    .line 121
    const-string v3, "measurement.monitoring.sample_period_millis"

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Long;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
