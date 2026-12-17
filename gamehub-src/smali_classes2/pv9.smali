.class public final synthetic Lpv9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljum;
.implements Ldt10;
.implements Log8;
.implements Ld8r;
.implements Lb8r;
.implements Llzk;
.implements Luyk;
.implements Lbqu;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lpv9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrx;I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lpv9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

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
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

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
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lab9;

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
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Constructor;
    .locals 4

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lrtc;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const-string v2, "androidx.media3.decoder.flac.FlacLibrary"

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "isAvailable"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ly7r;)Llcv;
    .locals 3

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldqb;

    .line 7
    .line 8
    invoke-static {}, Lozk;->A()Lnzk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lbqb;->w()Lbqb;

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
    sget-object v0, Ljqb;->g:Lo3c;

    .line 29
    .line 30
    iget-object p1, p1, Ldqb;->a:Lcqb;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lv1r;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lozk;

    .line 46
    .line 47
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast p1, Lhpb;

    .line 53
    .line 54
    invoke-static {}, Lozk;->A()Lnzk;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcpb;->x()Lbpb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1}, Lnpb;->b(Lhpb;)Ljpb;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lc0h;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 75
    .line 76
    check-cast v2, Lcpb;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcpb;->z(Ljpb;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcpb;

    .line 86
    .line 87
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lhpb;->d:Lgpb;

    .line 95
    .line 96
    invoke-static {p1}, Lnpb;->f(Lgpb;)Lv1r;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lozk;

    .line 108
    .line 109
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public e(Llcv;)Ly7r;
    .locals 2

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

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
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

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
    invoke-static {p1, v1}, Lbqb;->y(Ldc4;Ljsc;)Lbqb;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lbqb;->x()I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Ljqb;->g:Lo3c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcqb;

    .line 52
    .line 53
    new-instance v0, Ldqb;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ldqb;-><init>(Lcqb;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string p1, "Only version 0 keys are accepted"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "Parsing Ed25519Parameters failed: "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    .line 75
    .line 76
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :pswitch_0
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lozk;

    .line 87
    .line 88
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p1, v1}, Lcpb;->y(Ldc4;Ljsc;)Lcpb;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_2
    .catch Lp2k; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    invoke-static {}, Lhpb;->b()Lz130;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1}, Lcpb;->w()Ljpb;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljpb;->z()Lrwh;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lnpb;->e(Lrwh;)Lepb;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lz130;->d:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcpb;->w()Ljpb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljpb;->y()Ltpb;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lnpb;->g(Ltpb;)Lfpb;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lz130;->b:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcpb;->w()Ljpb;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljpb;->w()Lwub;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lnpb;->d(Lwub;)Ldpb;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v0, Lz130;->c:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lnpb;->h(Lv1r;)Lgpb;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v0, Lz130;->e:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0}, Lz130;->p()Lhpb;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception p0

    .line 174
    const-string p1, "Parsing EcdsaParameters failed: "

    .line 175
    .line 176
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    .line 181
    .line 182
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lvp9;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lz3a;

    .line 2
    .line 3
    const-class v0, Lx72;

    .line 4
    .line 5
    invoke-static {v0}, Lpaw;->a(Ljava/lang/Class;)Lpaw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lvp9;->f(Lpaw;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lq4h;->c:Lq4h;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lq4h;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lq4h;->c:Lq4h;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lq4h;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2}, Lq4h;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lq4h;->c:Lq4h;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_2
    invoke-direct {p0, p1, v0}, Lz3a;-><init>(Ljava/util/Set;Lq4h;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public g(Ldv1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

    .line 2
    .line 3
    const-string v0, "EC"

    .line 4
    .line 5
    sget-object v1, Lcqb;->d:Lcqb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Can not use Ed25519 in FIPS-mode."

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Llqb;

    .line 16
    .line 17
    invoke-static {v4}, Lj320;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lpqb;->b(Llqb;)Lpqb;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    new-instance v5, Loqb;

    .line 29
    .line 30
    iget-object p0, p1, Llqb;->j:Lmc4;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, p1, Llqb;->k:Lmc4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmc4;->b()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Llqb;->i:Ldqb;

    .line 43
    .line 44
    iget-object p1, p1, Ldqb;->a:Lcqb;

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    new-array p1, v2, [B

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-array p1, v4, [B

    .line 52
    .line 53
    aput-byte v2, p1, v2

    .line 54
    .line 55
    :goto_0
    invoke-direct {v5, p0, v0, p1}, Loqb;-><init>([B[B[B)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v5

    .line 63
    :pswitch_0
    check-cast p1, Lfqb;

    .line 64
    .line 65
    invoke-static {v4}, Lj320;->c(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Lrpb;->a(Lfqb;)Lrpb;

    .line 72
    .line 73
    .line 74
    move-result-object v5
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    new-instance p0, Lrpb;

    .line 77
    .line 78
    iget-object v0, p1, Lfqb;->j:Lxw60;

    .line 79
    .line 80
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lmc4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lmc4;->b()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Ljxz;->Q()Lmc4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lmc4;->b()[B

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lfqb;->i:Llqb;

    .line 96
    .line 97
    iget-object p1, p1, Llqb;->i:Ldqb;

    .line 98
    .line 99
    iget-object p1, p1, Ldqb;->a:Lcqb;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lj320;->c(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    array-length p1, v0

    .line 111
    const/16 v1, 0x20

    .line 112
    .line 113
    if-ne p1, v1, :cond_2

    .line 114
    .line 115
    invoke-static {v0}, Lypb;->d([B)[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lypb;->h([B)Lgiw;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lgiw;->O()[B

    .line 124
    .line 125
    .line 126
    move-object v5, p0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const-string p0, "Given private key\'s length is not 32"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v5

    .line 134
    :cond_3
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v5

    .line 138
    :cond_4
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v5

    .line 142
    :pswitch_1
    check-cast p1, Lppb;

    .line 143
    .line 144
    sget-object p0, Lupb;->g:[B

    .line 145
    .line 146
    invoke-static {}, Lzg60;->o0()Ljava/security/Provider;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object p0, Lupb;->k:Lo3c;

    .line 151
    .line 152
    iget-object v1, p1, Lppb;->i:Lhpb;

    .line 153
    .line 154
    iget-object v2, v1, Lhpb;->b:Ldpb;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lxub;

    .line 161
    .line 162
    invoke-static {p0}, Lpb30;->n(Lxub;)Ljava/security/spec/ECParameterSpec;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object v2, p1, Lppb;->j:Ljava/security/spec/ECPoint;

    .line 167
    .line 168
    new-instance v3, Ljava/security/spec/ECPublicKeySpec;

    .line 169
    .line 170
    invoke-direct {v3, v2, p0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 171
    .line 172
    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    invoke-static {v0, v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    sget-object p0, La1c;->f:La1c;

    .line 181
    .line 182
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 183
    .line 184
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/security/KeyFactory;

    .line 189
    .line 190
    :goto_3
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    move-object v2, p0

    .line 195
    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    .line 196
    .line 197
    move-object p0, v1

    .line 198
    new-instance v1, Lupb;

    .line 199
    .line 200
    sget-object v0, Lupb;->i:Lo3c;

    .line 201
    .line 202
    iget-object v3, p0, Lhpb;->c:Lepb;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Lq3c;

    .line 210
    .line 211
    sget-object v0, Lupb;->j:Lo3c;

    .line 212
    .line 213
    iget-object v4, p0, Lhpb;->a:Lfpb;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v4, v0

    .line 220
    check-cast v4, Lyub;

    .line 221
    .line 222
    iget-object p1, p1, Lppb;->k:Lmc4;

    .line 223
    .line 224
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object p0, p0, Lhpb;->d:Lgpb;

    .line 229
    .line 230
    sget-object p1, Lgpb;->e:Lgpb;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    sget-object p0, Lupb;->h:[B

    .line 239
    .line 240
    :goto_4
    move-object v6, p0

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    sget-object p0, Lupb;->g:[B

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_5
    invoke-direct/range {v1 .. v7}, Lupb;-><init>(Ljava/security/interfaces/ECPublicKey;Lq3c;Lyub;[B[BLjava/security/Provider;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_2
    check-cast p1, Llpb;

    .line 250
    .line 251
    invoke-static {}, Lzg60;->o0()Ljava/security/Provider;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    sget-object v1, Lupb;->i:Lo3c;

    .line 256
    .line 257
    iget-object v2, p1, Llpb;->i:Lppb;

    .line 258
    .line 259
    iget-object v2, v2, Lppb;->i:Lhpb;

    .line 260
    .line 261
    iget-object v2, v2, Lhpb;->c:Lepb;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lq3c;

    .line 268
    .line 269
    sget-object v2, Lupb;->j:Lo3c;

    .line 270
    .line 271
    iget-object v3, p1, Llpb;->i:Lppb;

    .line 272
    .line 273
    iget-object v4, v3, Lppb;->i:Lhpb;

    .line 274
    .line 275
    iget-object v4, v4, Lhpb;->a:Lfpb;

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lyub;

    .line 282
    .line 283
    sget-object v2, Lupb;->k:Lo3c;

    .line 284
    .line 285
    iget-object v3, v3, Lppb;->i:Lhpb;

    .line 286
    .line 287
    iget-object v4, v3, Lhpb;->b:Ldpb;

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lxub;

    .line 294
    .line 295
    invoke-static {v2}, Lpb30;->n(Lxub;)Ljava/security/spec/ECParameterSpec;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v4, Ljava/security/spec/ECPrivateKeySpec;

    .line 300
    .line 301
    iget-object v6, p1, Llpb;->j:Ls1y;

    .line 302
    .line 303
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Ljava/math/BigInteger;

    .line 306
    .line 307
    invoke-direct {v4, v6, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 308
    .line 309
    .line 310
    if-eqz p0, :cond_7

    .line 311
    .line 312
    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    goto :goto_6

    .line 317
    :cond_7
    sget-object p0, La1c;->f:La1c;

    .line 318
    .line 319
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 320
    .line 321
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/security/KeyFactory;

    .line 326
    .line 327
    :goto_6
    invoke-virtual {p0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 332
    .line 333
    new-instance p0, Lrpb;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljxz;->Q()Lmc4;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 340
    .line 341
    .line 342
    iget-object p1, v3, Lhpb;->d:Lgpb;

    .line 343
    .line 344
    sget-object v0, Lgpb;->e:Lgpb;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_8

    .line 351
    .line 352
    sget-object p1, Lrpb;->b:[B

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_8
    sget-object p1, Lrpb;->a:[B

    .line 356
    .line 357
    :goto_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    const/4 p1, 0x2

    .line 361
    invoke-static {p1}, Lj320;->d(I)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_9

    .line 366
    .line 367
    invoke-static {v1}, Lv150;->d(Lq3c;)V

    .line 368
    .line 369
    .line 370
    new-instance p1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v0, "withECDSA"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_9
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    .line 386
    .line 387
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v5

    .line 391
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    sget-object v0, Lt0a;->i:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public i(Lmhz;)Ldv1;
    .locals 5

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

    .line 2
    .line 3
    const-string v0, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast p1, Lkcv;

    .line 7
    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 22
    .line 23
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, v2}, Lgqb;->A(Ldc4;Ljsc;)Lgqb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lgqb;->y()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lgqb;->x()Lmqb;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lmqb;->y()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    sget-object v0, Ljqb;->g:Lo3c;

    .line 48
    .line 49
    iget-object v3, p1, Lkcv;->e:Lv1r;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcqb;

    .line 56
    .line 57
    invoke-virtual {v2}, Lmqb;->x()Ldc4;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ldc4;->g()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lmc4;->a([B)Lmc4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p1, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0, v2, p1}, Llqb;->R(Lcqb;Lmc4;Ljava/lang/Integer;)Llqb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lgqb;->w()Ldc4;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lxw60;

    .line 84
    .line 85
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 v2, 0x18

    .line 90
    .line 91
    invoke-direct {v0, p0, v2}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lfqb;->S(Llqb;Lxw60;)Lfqb;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :catch_0
    const-string p0, "Parsing Ed25519PrivateKey failed"

    .line 112
    .line 113
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    .line 118
    .line 119
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v1

    .line 123
    :sswitch_0
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    :try_start_1
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 134
    .line 135
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {p0, v2}, Lmqb;->A(Ldc4;Ljsc;)Lmqb;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lmqb;->y()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sget-object v0, Ljqb;->g:Lo3c;

    .line 150
    .line 151
    iget-object v2, p1, Lkcv;->e:Lv1r;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcqb;

    .line 158
    .line 159
    invoke-virtual {p0}, Lmqb;->x()Ldc4;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p1, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-static {v0, p0, p1}, Llqb;->R(Lcqb;Lmc4;Ljava/lang/Integer;)Llqb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    :catch_1
    const-string p0, "Parsing Ed25519PublicKey failed"

    .line 185
    .line 186
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    .line 191
    .line 192
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v1

    .line 196
    :sswitch_1
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 197
    .line 198
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    :try_start_2
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 207
    .line 208
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {p0, v2}, Lmpb;->A(Ldc4;Ljsc;)Lmpb;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lmpb;->y()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Lmpb;->x()Lqpb;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lqpb;->y()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_5

    .line 231
    .line 232
    invoke-static {}, Lhpb;->b()Lz130;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2}, Lqpb;->x()Ljpb;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Ljpb;->z()Lrwh;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lnpb;->e(Lrwh;)Lepb;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v0, Lz130;->d:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v2}, Lqpb;->x()Ljpb;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljpb;->y()Ltpb;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Lnpb;->g(Ltpb;)Lfpb;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v0, Lz130;->b:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v2}, Lqpb;->x()Ljpb;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljpb;->w()Lwub;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lnpb;->d(Lwub;)Ldpb;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, v0, Lz130;->c:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v3, p1, Lkcv;->e:Lv1r;

    .line 279
    .line 280
    invoke-static {v3}, Lnpb;->h(Lv1r;)Lgpb;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v0, Lz130;->e:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v0}, Lz130;->p()Lhpb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v3, Lnd9;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v3, Lnd9;->b:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v1, v3, Lnd9;->c:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, v3, Lnd9;->a:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 302
    .line 303
    invoke-virtual {v2}, Lqpb;->z()Ldc4;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Ldc4;->g()[B

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v2}, Lqpb;->A()Ldc4;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ldc4;->g()[B

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v0, v4, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v3, Lnd9;->b:Ljava/lang/Object;

    .line 331
    .line 332
    iget-object p1, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 333
    .line 334
    iput-object p1, v3, Lnd9;->c:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v3}, Lnd9;->i()Lppb;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, Lvcv;

    .line 341
    .line 342
    const/16 v2, 0xb

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-direct {v0, v2, v3}, Lvcv;-><init>(BZ)V

    .line 346
    .line 347
    .line 348
    iput-object v1, v0, Lvcv;->c:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object p1, v0, Lvcv;->b:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {p0}, Lmpb;->w()Ldc4;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    new-instance p1, Ls1y;

    .line 365
    .line 366
    const/16 v2, 0x16

    .line 367
    .line 368
    invoke-direct {p1, p0, v2}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    iput-object p1, v0, Lvcv;->c:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {v0}, Lvcv;->B0()Llpb;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    goto :goto_2

    .line 378
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 379
    .line 380
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 385
    .line 386
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p0
    :try_end_2
    .catch Lp2k; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 390
    :catch_2
    const-string p0, "Parsing EcdsaPrivateKey failed"

    .line 391
    .line 392
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_7
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    .line 397
    .line 398
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_2
    return-object v1

    .line 402
    :sswitch_2
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 403
    .line 404
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 405
    .line 406
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    :try_start_3
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 413
    .line 414
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {p0, v2}, Lqpb;->C(Ldc4;Ljsc;)Lqpb;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p0}, Lqpb;->y()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_8

    .line 427
    .line 428
    invoke-static {}, Lhpb;->b()Lz130;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p0}, Lqpb;->x()Ljpb;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljpb;->z()Lrwh;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2}, Lnpb;->e(Lrwh;)Lepb;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {p0}, Lqpb;->x()Ljpb;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljpb;->y()Ltpb;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lnpb;->g(Ltpb;)Lfpb;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v0, Lz130;->b:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {p0}, Lqpb;->x()Ljpb;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljpb;->w()Lwub;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2}, Lnpb;->d(Lwub;)Ldpb;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iput-object v2, v0, Lz130;->c:Ljava/lang/Object;

    .line 473
    .line 474
    iget-object v2, p1, Lkcv;->e:Lv1r;

    .line 475
    .line 476
    invoke-static {v2}, Lnpb;->h(Lv1r;)Lgpb;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iput-object v2, v0, Lz130;->e:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v0}, Lz130;->p()Lhpb;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Lnd9;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    iput-object v1, v2, Lnd9;->b:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v1, v2, Lnd9;->c:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v0, v2, Lnd9;->a:Ljava/lang/Object;

    .line 496
    .line 497
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 498
    .line 499
    invoke-virtual {p0}, Lqpb;->z()Ldc4;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Ldc4;->g()[B

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {p0}, Lqpb;->A()Ldc4;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p0}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-direct {v0, v3, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v2, Lnd9;->b:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 529
    .line 530
    iput-object p0, v2, Lnd9;->c:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v2}, Lnd9;->i()Lppb;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    goto :goto_3

    .line 537
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 538
    .line 539
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p0
    :try_end_3
    .catch Lp2k; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 543
    :catch_3
    const-string p0, "Parsing EcdsaPublicKey failed"

    .line 544
    .line 545
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_9
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 550
    .line 551
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_3
    return-object v1

    .line 555
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

    .line 2
    .line 3
    check-cast p1, Lsx;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ldv1;)Lkcv;
    .locals 6

    .line 1
    iget-byte p0, p0, Lpv9;->a:B

    .line 2
    .line 3
    sget-object v0, Lkvk;->e:Lkvk;

    .line 4
    .line 5
    sget-object v1, Lkvk;->d:Lkvk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lfqb;

    .line 12
    .line 13
    invoke-static {}, Lgqb;->z()Leqb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Lfqb;->i:Llqb;

    .line 18
    .line 19
    invoke-static {v0}, Ljqb;->a(Llqb;)Lmqb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lc0h;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lc0h;->b:Lo0h;

    .line 27
    .line 28
    check-cast v3, Lgqb;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lgqb;->D(Lmqb;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lfqb;->j:Lxw60;

    .line 34
    .line 35
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lmc4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmc4;->b()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v3, v0

    .line 44
    invoke-static {v2, v3, v0}, Ldc4;->d(II[B)Lzb4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lc0h;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 52
    .line 53
    check-cast v2, Lgqb;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lgqb;->C(Lzb4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lgqb;

    .line 63
    .line 64
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Ljqb;->g:Lo3c;

    .line 69
    .line 70
    iget-object v2, p1, Lfqb;->i:Llqb;

    .line 71
    .line 72
    iget-object v2, v2, Llqb;->i:Ldqb;

    .line 73
    .line 74
    iget-object v2, v2, Ldqb;->a:Lcqb;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lv1r;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljxz;->r()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 87
    .line 88
    invoke-static {v2, p0, v1, v0, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :sswitch_0
    check-cast p1, Llqb;

    .line 94
    .line 95
    invoke-static {p1}, Ljqb;->a(Llqb;)Lmqb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v1, Ljqb;->g:Lo3c;

    .line 104
    .line 105
    iget-object v2, p1, Llqb;->i:Ldqb;

    .line 106
    .line 107
    iget-object v2, v2, Ldqb;->a:Lcqb;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lv1r;

    .line 114
    .line 115
    iget-object p1, p1, Llqb;->l:Ljava/lang/Integer;

    .line 116
    .line 117
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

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
    :sswitch_1
    check-cast p1, Llpb;

    .line 125
    .line 126
    iget-object p0, p1, Llpb;->i:Lppb;

    .line 127
    .line 128
    iget-object p0, p0, Lppb;->i:Lhpb;

    .line 129
    .line 130
    iget-object p0, p0, Lhpb;->b:Ldpb;

    .line 131
    .line 132
    invoke-static {p0}, Lnpb;->a(Ldpb;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {}, Lmpb;->z()Lkpb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v3, p1, Llpb;->i:Lppb;

    .line 141
    .line 142
    invoke-static {v3}, Lnpb;->c(Lppb;)Lqpb;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0}, Lc0h;->e()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lc0h;->b:Lo0h;

    .line 150
    .line 151
    check-cast v5, Lmpb;

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Lmpb;->D(Lqpb;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p1, Llpb;->j:Ls1y;

    .line 157
    .line 158
    iget-object v4, v4, Ls1y;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ljava/math/BigInteger;

    .line 161
    .line 162
    invoke-static {p0, v4}, Lghp;->i0(ILjava/math/BigInteger;)[B

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    array-length v4, p0

    .line 167
    invoke-static {v2, v4, p0}, Ldc4;->d(II[B)Lzb4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0}, Lc0h;->e()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 175
    .line 176
    check-cast v2, Lmpb;

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Lmpb;->C(Lzb4;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lmpb;

    .line 186
    .line 187
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object v0, v3, Lppb;->i:Lhpb;

    .line 192
    .line 193
    iget-object v0, v0, Lhpb;->d:Lgpb;

    .line 194
    .line 195
    invoke-static {v0}, Lnpb;->f(Lgpb;)Lv1r;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1}, Ljxz;->r()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 204
    .line 205
    invoke-static {v2, p0, v1, v0, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :sswitch_2
    check-cast p1, Lppb;

    .line 211
    .line 212
    invoke-static {p1}, Lnpb;->c(Lppb;)Lqpb;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object v1, p1, Lppb;->i:Lhpb;

    .line 221
    .line 222
    iget-object v1, v1, Lhpb;->d:Lgpb;

    .line 223
    .line 224
    invoke-static {v1}, Lnpb;->f(Lgpb;)Lv1r;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object p1, p1, Lppb;->l:Ljava/lang/Integer;

    .line 229
    .line 230
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 231
    .line 232
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x12 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
