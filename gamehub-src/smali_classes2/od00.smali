.class public final Lod00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/chromium/support_lib_boundary/SpeculativeLoadingParametersBoundaryInterface;
.implements Lyg60;
.implements Lzf80;
.implements Lbk70;
.implements Lp480;
.implements Ln280;
.implements Lek70;
.implements Lr480;


# static fields
.field public static b:Lod00;

.field public static c:Lod00;

.field public static d:Lnm60;

.field public static final synthetic e:Lod00;

.field public static final synthetic f:Lod00;

.field public static final synthetic g:Lod00;

.field public static final synthetic h:Lod00;

.field public static final synthetic i:Lod00;

.field public static final synthetic j:Lod00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lod00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lod00;->e:Lod00;

    .line 8
    .line 9
    new-instance v0, Lod00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lod00;->f:Lod00;

    .line 17
    .line 18
    new-instance v0, Lod00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lod00;->g:Lod00;

    .line 26
    .line 27
    new-instance v0, Lod00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lod00;->h:Lod00;

    .line 35
    .line 36
    new-instance v0, Lod00;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lod00;->i:Lod00;

    .line 44
    .line 45
    new-instance v0, Lod00;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lod00;->j:Lod00;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lod00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lads_mobile_sdk/lm0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    :try_start_0
    const-string v1, "FireTVFOSDAT"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lads_mobile_sdk/lm0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lads_mobile_sdk/lm0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    return-object v0

    .line 25
    :goto_1
    const-string v1, "Error creating attestation mechanism: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "OMIDLIB"

    .line 32
    .line 33
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly580;

    .line 2
    .line 3
    new-instance p0, Lb870;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lb870;-><init>(Ly580;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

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
    invoke-static {p0, v1}, Lwe80;->u(Ldg70;Lqg70;)Lwe80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lwe80;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Ltg00;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Llm70;

    .line 33
    .line 34
    invoke-static {v1}, Lt5u;->c0(Llm70;)Lt55;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lwe80;->x()Ldg70;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Ll870;

    .line 47
    .line 48
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v2, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lkr70;->f(Lt55;Ll870;Ljava/lang/Integer;)Lkr70;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string p1, "Only version 0 keys are accepted"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    .line 73
    .line 74
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public d(Lwzz;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class p0, Lgk70;

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lmd00;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lmd00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lhh60;->k(Lwzz;Lc580;)Lxz70;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-class p0, Lhk70;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lze00;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lze00;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lmf60;->d(Lwzz;Lc580;)Lr080;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "HybridConfigurationV1 can only create HybridEncrypt and HybridDecrypt primitives"

    .line 48
    .line 49
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public e(Lvo60;)Lqm60;
    .locals 7

    .line 1
    new-instance p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "dynamicKey"

    .line 7
    .line 8
    const-string v1, "apdidToken"

    .line 9
    .line 10
    const-string v2, "apdid"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v4, p1, Lvo60;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->os:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lvo60;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->rpcVersion:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "1"

    .line 26
    .line 27
    iput-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizType:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v5, p1, Lvo60;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v5, p1, Lvo60;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v5, p1, Lvo60;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "umidToken"

    .line 53
    .line 54
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v5, p1, Lvo60;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lvo60;->f:Ljava/util/Map;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->deviceData:Ljava/util/Map;

    .line 67
    .line 68
    :goto_0
    sget-object p1, Lod00;->d:Lnm60;

    .line 69
    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-object p0, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v4, p1, Lnm60;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    sput-object v3, Lnm60;->e:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/Thread;

    .line 86
    .line 87
    new-instance v5, Ll230;

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-direct {v5, p1, p0, v6}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    const p0, 0x493e0

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lnm60;->e:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    if-ltz p0, :cond_2

    .line 108
    .line 109
    const-wide/16 v4, 0x32

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 p0, p0, -0x32

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    sget-object p0, Lnm60;->e:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 118
    .line 119
    :goto_2
    new-instance p1, Lqm60;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    iput-boolean v4, p1, Lqm60;->a:Z

    .line 126
    .line 127
    const-string v5, ""

    .line 128
    .line 129
    iput-object v5, p1, Lqm60;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, p1, Lqm60;->k:Ljava/lang/String;

    .line 132
    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_3
    iget-boolean v3, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    .line 137
    .line 138
    iput-boolean v3, p1, Lqm60;->a:Z

    .line 139
    .line 140
    iget-object v3, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v3, p1, Lqm60;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultData:Ljava/util/Map;

    .line 145
    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, p1, Lqm60;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, p1, Lqm60;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, p1, Lqm60;->g:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "timeInterval"

    .line 173
    .line 174
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p1, Lqm60;->h:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v0, "webrtcUrl"

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, p1, Lqm60;->i:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v5, p1, Lqm60;->j:Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "drmSwitch"

    .line 196
    .line 197
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Lyi60;->e(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/4 v2, 0x1

    .line 214
    if-lt v1, v2, :cond_4

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p1, Lqm60;->e:Ljava/lang/String;

    .line 233
    .line 234
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v2, 0x3

    .line 239
    if-lt v1, v2, :cond_5

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p1, Lqm60;->f:Ljava/lang/String;

    .line 259
    .line 260
    :cond_5
    const-string v0, "apse_degrade"

    .line 261
    .line 262
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/String;

    .line 273
    .line 274
    iput-object p0, p1, Lqm60;->k:Ljava/lang/String;

    .line 275
    .line 276
    :cond_6
    return-object p1
.end method

.method public getAdditionalHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getNoVarySearchData()Ljava/lang/reflect/InvocationHandler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getVariationsId()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public synthetic h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public isJavaScriptEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 3

    .line 1
    check-cast p1, Llo70;

    .line 2
    .line 3
    iget-object p0, p1, Llo70;->d:Lgwh;

    .line 4
    .line 5
    invoke-static {p0}, Lxfp;->h0(Lgwh;)Llm70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lk880;->x()Lj880;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lxfp;->i0(Llo70;)Ln880;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lug70;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 21
    .line 22
    check-cast v2, Lk880;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lk880;->w(Lk880;Ln880;)V

    .line 25
    .line 26
    .line 27
    iget p1, p1, Llo70;->a:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lug70;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 33
    .line 34
    check-cast v1, Lk880;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lk880;->v(Lk880;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lk880;

    .line 44
    .line 45
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 50
    .line 51
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lod00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lse70;->b:Lse70;

    .line 9
    .line 10
    invoke-virtual {p0}, Lse70;->b()Lue70;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lue70;->a:Ltzz;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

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
    sget-object p0, Lae70;->b:Lae70;

    .line 33
    .line 34
    iget-object p0, p0, Lae70;->a:Lgt10;

    .line 35
    .line 36
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbe70;

    .line 39
    .line 40
    sget-object p0, Lbe70;->b:Lx180;

    .line 41
    .line 42
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 50
    .line 51
    sget-object p0, Led70;->b:Led70;

    .line 52
    .line 53
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lfd70;->a:Ltzz;

    .line 57
    .line 58
    const/16 v0, 0x12

    .line 59
    .line 60
    const-wide/16 v1, 0x1

    .line 61
    .line 62
    const-string v3, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    long-to-int p0, v0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 85
    .line 86
    sget-object p0, Led70;->b:Led70;

    .line 87
    .line 88
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lfd70;->a:Ltzz;

    .line 92
    .line 93
    const/16 v0, 0xf

    .line 94
    .line 95
    const-wide/32 v1, 0x93b48

    .line 96
    .line 97
    .line 98
    const-string v3, "measurement.upload.google_signal_max_queue_time"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 112
    .line 113
    sget-object p0, Led70;->b:Led70;

    .line 114
    .line 115
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lfd70;->a:Ltzz;

    .line 119
    .line 120
    const/16 v0, 0x2b

    .line 121
    .line 122
    const-wide/32 v1, 0x1499700

    .line 123
    .line 124
    .line 125
    const-string v3, "measurement.sgtm.batch.retry_max_wait"

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Long;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_4
    sget-object p0, Lqd70;->b:Lqd70;

    .line 139
    .line 140
    iget-object p0, p0, Lqd70;->a:Lgt10;

    .line 141
    .line 142
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lsd70;

    .line 145
    .line 146
    sget-object p0, Lsd70;->a:Lx180;

    .line 147
    .line 148
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    new-instance v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
