.class public final Lniz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llmu;
.implements Lvs10;
.implements Lrj3;
.implements Lbk70;
.implements Lr480;
.implements Lp480;


# static fields
.field public static final synthetic b:Lniz;

.field public static final synthetic c:Lniz;

.field public static final synthetic d:Lniz;

.field public static final synthetic e:Lniz;

.field public static final synthetic f:Lniz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lniz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lniz;->b:Lniz;

    .line 9
    .line 10
    new-instance v0, Lniz;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lniz;->c:Lniz;

    .line 18
    .line 19
    new-instance v0, Lniz;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lniz;->d:Lniz;

    .line 27
    .line 28
    new-instance v0, Lniz;

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lniz;->e:Lniz;

    .line 36
    .line 37
    new-instance v0, Lniz;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lniz;->f:Lniz;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lniz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(I)Lads_mobile_sdk/il2;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lads_mobile_sdk/il2;->c:Lads_mobile_sdk/il2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lads_mobile_sdk/il2;->d:Lads_mobile_sdk/il2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lads_mobile_sdk/il2;->c:Lads_mobile_sdk/il2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lads_mobile_sdk/il2;->b:Lads_mobile_sdk/il2;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/Object;)Lmb70;
    .locals 1

    .line 1
    check-cast p0, Lmb70;

    .line 2
    .line 3
    check-cast p1, Lmb70;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lmb70;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lmb70;->a()Lmb70;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lmb70;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmb70;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lniz;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgy70;

    .line 7
    .line 8
    invoke-static {p1}, Lxz70;->a(Lgy70;)Lgk70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast p1, Lox70;

    .line 14
    .line 15
    invoke-static {p1}, Lqf80;->a(Lox70;)Lqf80;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    check-cast p1, Lb380;

    .line 21
    .line 22
    sget-object p0, Lgh20;->m:Lgh20;

    .line 23
    .line 24
    iget-object p1, p1, Lb380;->a:Ltg00;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lb380;->e(Ltg00;Lgh20;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lk280;->d:Lk280;

    .line 30
    .line 31
    iget-object v0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const-class v1, Lwj70;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lk280;->a(Ljava/lang/Class;Ljava/lang/String;)Lx280;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldg70;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lx280;->a(Ldg70;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwj70;

    .line 50
    .line 51
    iget-object v0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Llm70;

    .line 54
    .line 55
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lrg60;->g(Llm70;Ljava/lang/Integer;)Lj870;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lj870;->b()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lg870;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lg870;-><init>(Lwj70;[B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroidx/media3/common/Format;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d(I[B)I
    .locals 1

    .line 1
    array-length p0, p2

    .line 2
    sub-int/2addr p0, p1

    .line 3
    :goto_0
    array-length v0, p2

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-byte v0, p2, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p0
.end method

.method public e([B)I
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, -0x1

    .line 4
    move v2, v1

    .line 5
    :goto_0
    add-int/2addr p0, v1

    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    aget-byte v3, p1, p0

    .line 9
    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 11
    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    shr-int/lit8 v3, v3, 0x1f

    .line 15
    .line 16
    and-int/2addr v2, v3

    .line 17
    sub-int/2addr v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0
.end method

.method public f(Landroidx/media3/common/Format;)Lws10;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public g(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroidx/media3/common/Format;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 1

    .line 1
    check-cast p1, Lbp70;

    .line 2
    .line 3
    iget-object p0, p1, Lbp70;->a:Lwi;

    .line 4
    .line 5
    invoke-static {p0}, Lg0q;->L(Lwi;)Llm70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ln980;->u()Ln980;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lniz;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lef70;->b:Lef70;

    .line 7
    .line 8
    iget-object p0, p0, Lef70;->a:Lgt10;

    .line 9
    .line 10
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhf70;

    .line 13
    .line 14
    sget-object p0, Lhf70;->a:Lx180;

    .line 15
    .line 16
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Lif70;->b:Lif70;

    .line 35
    .line 36
    iget-object p0, p0, Lif70;->a:Lgt10;

    .line 37
    .line 38
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljf70;

    .line 41
    .line 42
    sget-object p0, Ljf70;->a:Lx180;

    .line 43
    .line 44
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 52
    .line 53
    sget-object p0, Led70;->b:Led70;

    .line 54
    .line 55
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lfd70;->a:Ltzz;

    .line 59
    .line 60
    const/16 v0, 0x37

    .line 61
    .line 62
    const-wide/16 v1, 0x5a

    .line 63
    .line 64
    const-string v3, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    long-to-int p0, v0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 87
    .line 88
    sget-object p0, Led70;->b:Led70;

    .line 89
    .line 90
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lfd70;->a:Ltzz;

    .line 94
    .line 95
    const/16 v0, 0x1c

    .line 96
    .line 97
    const-wide/16 v1, 0x1f4

    .line 98
    .line 99
    const-string v3, "measurement.upload.minimum_delay"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Long;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_4
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 113
    .line 114
    sget-object p0, Led70;->b:Led70;

    .line 115
    .line 116
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lfd70;->a:Ltzz;

    .line 120
    .line 121
    const/16 v0, 0x14

    .line 122
    .line 123
    const-wide/32 v1, 0x186a0

    .line 124
    .line 125
    .line 126
    const-string v3, "measurement.store.max_stored_events_per_app"

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    long-to-int p0, v0

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
