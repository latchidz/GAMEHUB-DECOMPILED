.class public final Lhf00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkf00;
.implements Lsr20;
.implements Lfg5;
.implements Lx070;
.implements Lzf80;
.implements Lbk70;
.implements Lr480;
.implements Lr280;
.implements Ll480;
.implements Lumb;
.implements Lp480;


# static fields
.field public static final synthetic b:Lhf00;

.field public static final synthetic c:Lhf00;

.field public static final synthetic d:Lhf00;

.field public static final synthetic e:Lhf00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhf00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lhf00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhf00;->b:Lhf00;

    .line 8
    .line 9
    new-instance v0, Lhf00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lhf00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lhf00;->c:Lhf00;

    .line 17
    .line 18
    new-instance v0, Lhf00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhf00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lhf00;->d:Lhf00;

    .line 26
    .line 27
    new-instance v0, Lhf00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhf00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lhf00;->e:Lhf00;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhf00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/Object;)Lads_mobile_sdk/bm3;
    .locals 2

    .line 1
    check-cast p0, Lads_mobile_sdk/cu0;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 4
    .line 5
    sget-object v1, Lads_mobile_sdk/bm3;->f:Lads_mobile_sdk/bm3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lads_mobile_sdk/bm3;->b()Lads_mobile_sdk/bm3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static k(ILcl2;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p1, Lcl2;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lcl2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljk6;

    .line 6
    .line 7
    ushr-int/lit8 v2, v0, 0x3

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    if-eq v0, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v0, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcl2;->b(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljk6;->h()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p2, Lads_mobile_sdk/bm3;

    .line 39
    .line 40
    shl-int/lit8 v0, v2, 0x3

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lads_mobile_sdk/bm3;->a(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Lwu60;->m()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v6}, Lz760;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    invoke-static {}, Lads_mobile_sdk/bm3;->b()Lads_mobile_sdk/bm3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    shl-int/lit8 v1, v2, 0x3

    .line 67
    .line 68
    or-int/lit8 v2, v1, 0x4

    .line 69
    .line 70
    add-int/2addr p0, v4

    .line 71
    const/16 v7, 0x64

    .line 72
    .line 73
    if-ge p0, v7, :cond_8

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Lcl2;->a()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const v8, 0x7fffffff

    .line 80
    .line 81
    .line 82
    if-eq v7, v8, :cond_5

    .line 83
    .line 84
    invoke-static {p0, p1, v0}, Lhf00;->k(ILcl2;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    :cond_5
    iget p0, p1, Lcl2;->b:I

    .line 91
    .line 92
    if-ne v2, p0, :cond_7

    .line 93
    .line 94
    iget-boolean p0, v0, Lads_mobile_sdk/bm3;->e:Z

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iput-boolean v3, v0, Lads_mobile_sdk/bm3;->e:Z

    .line 99
    .line 100
    :cond_6
    check-cast p2, Lads_mobile_sdk/bm3;

    .line 101
    .line 102
    or-int/lit8 p0, v1, 0x3

    .line 103
    .line 104
    invoke-virtual {p2, p0, v0}, Lads_mobile_sdk/bm3;->a(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    invoke-static {v6}, Lz760;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_8
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 113
    .line 114
    invoke-static {p0}, Lz760;->t(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_9
    invoke-virtual {p1, v6}, Lcl2;->b(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljk6;->e()Lads_mobile_sdk/qq;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p2, Lads_mobile_sdk/bm3;

    .line 126
    .line 127
    shl-int/lit8 p1, v2, 0x3

    .line 128
    .line 129
    or-int/2addr p1, v6

    .line 130
    invoke-virtual {p2, p1, p0}, Lads_mobile_sdk/bm3;->a(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_a
    invoke-virtual {p1, v4}, Lcl2;->b(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljk6;->i()J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    check-cast p2, Lads_mobile_sdk/bm3;

    .line 142
    .line 143
    shl-int/lit8 v0, v2, 0x3

    .line 144
    .line 145
    or-int/2addr v0, v4

    .line 146
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p2, v0, p0}, Lads_mobile_sdk/bm3;->a(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return v4

    .line 154
    :cond_b
    invoke-virtual {p1, v3}, Lcl2;->b(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljk6;->l()J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    check-cast p2, Lads_mobile_sdk/bm3;

    .line 162
    .line 163
    shl-int/lit8 v0, v2, 0x3

    .line 164
    .line 165
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p2, v0, p0}, Lads_mobile_sdk/bm3;->a(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return v4
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lhf00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb380;

    .line 7
    .line 8
    sget-object p0, Lgh20;->m:Lgh20;

    .line 9
    .line 10
    iget-object p1, p1, Lb380;->a:Ltg00;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lb380;->e(Ltg00;Lgh20;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lk280;->d:Lk280;

    .line 16
    .line 17
    iget-object v0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const-class v1, Lgk70;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lk280;->a(Ljava/lang/Class;Ljava/lang/String;)Lx280;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ldg70;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lx280;->a(Ldg70;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lgk70;

    .line 36
    .line 37
    iget-object p0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Llm70;

    .line 40
    .line 41
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lrg60;->g(Llm70;Ljava/lang/Integer;)Lj870;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lj870;->b()[B

    .line 50
    .line 51
    .line 52
    new-instance p0, Lxz70;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, Lzo70;

    .line 59
    .line 60
    iget-object p0, p1, Lzo70;->c:Lj870;

    .line 61
    .line 62
    iget-object p1, p1, Lzo70;->b:Ll870;

    .line 63
    .line 64
    invoke-static {}, Lnt70;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lnt70;->a()Ljavax/crypto/Cipher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lnt70;

    .line 75
    .line 76
    iget-object p1, p1, Ll870;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lj870;

    .line 79
    .line 80
    invoke-virtual {p1}, Lj870;->b()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lj870;->b()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, p1, p0, v0}, Lnt70;-><init>([B[BLjava/security/Provider;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Lg870;

    .line 97
    .line 98
    iget-object p1, p1, Ll870;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lj870;

    .line 101
    .line 102
    invoke-virtual {p1}, Lj870;->b()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0}, Lj870;->b()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-direct {v1, v0, p1, p0}, Lg870;-><init>(B[B[B)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 143
    const-string p0, "omidJsAttestationListener"

    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    check-cast p1, Lwp70;

    .line 127
    invoke-static {}, Ljd80;->w()Lid80;

    move-result-object p0

    .line 128
    invoke-static {}, Lod80;->t()Lnd80;

    move-result-object v0

    .line 129
    iget-object v1, p1, Lwp70;->a:Lup70;

    .line 130
    iget-object v1, v1, Lup70;->a:Ljava/lang/String;

    .line 131
    invoke-virtual {v0}, Lug70;->d()V

    .line 132
    iget-object v2, v0, Lug70;->b:Lwg70;

    check-cast v2, Lod80;

    invoke-static {v2, v1}, Lod80;->v(Lod80;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    move-result-object v0

    check-cast v0, Lod80;

    .line 134
    invoke-virtual {p0}, Lug70;->d()V

    .line 135
    iget-object v1, p0, Lug70;->b:Lwg70;

    check-cast v1, Ljd80;

    invoke-static {v1, v0}, Ljd80;->v(Ljd80;Lod80;)V

    .line 136
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    move-result-object p0

    check-cast p0, Ljd80;

    .line 137
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    move-result-object p0

    sget-object v0, Lrpd;->i:Lrpd;

    .line 138
    iget-object v1, p1, Lwp70;->a:Lup70;

    .line 139
    iget-object v1, v1, Lup70;->b:Lpj;

    .line 140
    invoke-static {v1}, Lysk;->Y(Lpj;)Llm70;

    move-result-object v1

    .line 141
    iget-object p1, p1, Lwp70;->c:Ljava/lang/Integer;

    .line 142
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    move-result-object p0

    return-object p0
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 115
    const-string/jumbo p0, "version"

    const-string v0, "attest"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 116
    :try_start_0
    const-string p2, "mechanism"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 117
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    const-string v1, "attestationArgs"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 119
    invoke-static {p1}, Lads_mobile_sdk/c72;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    .line 120
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object p0, Lads_mobile_sdk/ib1;->b:Lads_mobile_sdk/ib1;

    .line 122
    iget-object p0, p0, Lads_mobile_sdk/ib1;->a:Landroid/content/Context;

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 124
    new-instance v0, Lads_mobile_sdk/c7;

    invoke-direct {v0, p1}, Lads_mobile_sdk/c7;-><init>(Ljava/util/HashMap;)V

    invoke-static {p0, p2, v0}, Lvn60;->a(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/c7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 125
    const-string p1, "Error processing attestation request"

    .line 126
    const-string p2, "OMIDLIB"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 16
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v0, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lk880;->u(Ldg70;Lqg70;)Lk880;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-static {}, Llo70;->b()Lw830;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lk880;->t()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lw830;->L(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lk880;->y()Ln880;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ln880;->t()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Lw830;->H(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lw830;->P()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lm2q;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Llm70;

    .line 52
    .line 53
    invoke-static {p0}, Lxfp;->g0(Llm70;)Lgwh;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lw830;->e:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0}, Lw830;->C()Llo70;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string p1, "Parsing AesEaxParameters failed: "

    .line 66
    .line 67
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    const-string p1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 72
    .line 73
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    new-instance p0, Lgf00;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljf00;-><init>(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public synthetic h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ltmb;)Lt8;
    .locals 1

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
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v0}, Ltmb;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lt8;->c:I

    .line 18
    .line 19
    iget p2, p0, Lt8;->b:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v0, p0, Lt8;->d:I

    .line 32
    .line 33
    return-object p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 4

    .line 1
    check-cast p1, Lx580;

    .line 2
    .line 3
    iget-object p0, p1, Lx580;->c:Ltpd;

    .line 4
    .line 5
    invoke-static {p0}, Lgs30;->j0(Ltpd;)Llm70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lm780;->x()Ll780;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lp780;->v()Lo780;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lx580;->b:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lug70;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 23
    .line 24
    check-cast v3, Lp780;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lp780;->u(Lp780;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lp780;

    .line 34
    .line 35
    invoke-virtual {v0}, Lug70;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 39
    .line 40
    check-cast v2, Lm780;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lm780;->w(Lm780;Lp780;)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lx580;->a:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lug70;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 51
    .line 52
    check-cast v1, Lm780;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lm780;->v(Lm780;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lm780;

    .line 62
    .line 63
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 68
    .line 69
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lhf00;->a:B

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
    const/16 v0, 0x38

    .line 16
    .line 17
    const-string v1, "measurement.rb.attribution.uri_authority"

    .line 18
    .line 19
    const-string v2, "google-analytics.com"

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
    const/16 v0, 0x24

    .line 42
    .line 43
    const-wide/16 v1, 0x1388

    .line 44
    .line 45
    const-string v3, "measurement.service_client.idle_disconnect_millis"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 59
    .line 60
    sget-object p0, Led70;->b:Led70;

    .line 61
    .line 62
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lfd70;->a:Ltzz;

    .line 66
    .line 67
    const/16 v0, 0x2e

    .line 68
    .line 69
    const-wide/16 v1, 0x5

    .line 70
    .line 71
    const-string v3, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    long-to-int p0, v0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 94
    .line 95
    sget-object p0, Led70;->b:Led70;

    .line 96
    .line 97
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lfd70;->a:Ltzz;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    const-wide/32 v1, 0x36ee80

    .line 104
    .line 105
    .line 106
    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Long;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
