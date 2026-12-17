.class public final Loky;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnx60;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lbk70;
.implements Lr280;
.implements Lp480;
.implements Ll480;


# static fields
.field public static final synthetic b:Loky;

.field public static final synthetic c:Loky;

.field public static final synthetic d:Loky;

.field public static final synthetic e:Loky;

.field public static final synthetic f:Loky;

.field public static final synthetic g:Loky;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loky;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loky;->b:Loky;

    .line 8
    .line 9
    new-instance v0, Loky;

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Loky;->c:Loky;

    .line 17
    .line 18
    new-instance v0, Loky;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Loky;->d:Loky;

    .line 26
    .line 27
    new-instance v0, Loky;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Loky;->e:Loky;

    .line 35
    .line 36
    new-instance v0, Loky;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Loky;->f:Loky;

    .line 44
    .line 45
    new-instance v0, Loky;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Loky;->g:Loky;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Loky;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Loky;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Ljava/lang/Integer;)Lyw40;
    .locals 4

    .line 1
    sget-object v0, Lyw40;->j:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lyw40;

    .line 19
    .line 20
    iget-byte v2, v2, Lyw40;->a:B

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    check-cast v1, Lyw40;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    sget-object p0, Lyw40;->h:Lyw40;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Le210;
    .locals 5

    .line 1
    sget-object v0, Le210;->d:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Le210;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    const/4 v4, 0x1

    .line 36
    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    :cond_2
    check-cast v2, Le210;

    .line 44
    .line 45
    return-object v2
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Loky;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object v0, Lads_mobile_sdk/xv0;->j:Lads_mobile_sdk/xv0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/xv0;->i:Lads_mobile_sdk/xv0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    sget-object v0, Lads_mobile_sdk/xv0;->h:Lads_mobile_sdk/xv0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    sget-object v0, Lads_mobile_sdk/xv0;->g:Lads_mobile_sdk/xv0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    sget-object v0, Lads_mobile_sdk/xv0;->f:Lads_mobile_sdk/xv0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    sget-object v0, Lads_mobile_sdk/xv0;->e:Lads_mobile_sdk/xv0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    sget-object v0, Lads_mobile_sdk/xv0;->d:Lads_mobile_sdk/xv0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    sget-object v0, Lads_mobile_sdk/xv0;->c:Lads_mobile_sdk/xv0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    sget-object v0, Lads_mobile_sdk/xv0;->b:Lads_mobile_sdk/xv0;

    .line 36
    .line 37
    :goto_0
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lads_mobile_sdk/xv0;->k:Lads_mobile_sdk/xv0;

    .line 40
    .line 41
    :cond_0
    return-object v0

    .line 42
    :pswitch_9
    sget-object p0, Lads_mobile_sdk/n30;->b:Lads_mobile_sdk/n30;

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq p1, v1, :cond_5

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq p1, v1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq p1, v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq p1, v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    if-eq p1, v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lads_mobile_sdk/n30;->g:Lads_mobile_sdk/n30;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v0, Lads_mobile_sdk/n30;->f:Lads_mobile_sdk/n30;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v0, Lads_mobile_sdk/n30;->e:Lads_mobile_sdk/n30;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object v0, Lads_mobile_sdk/n30;->d:Lads_mobile_sdk/n30;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    sget-object v0, Lads_mobile_sdk/n30;->c:Lads_mobile_sdk/n30;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move-object v0, p0

    .line 78
    :goto_1
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    move-object p0, v0

    .line 82
    :goto_2
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    check-cast p1, Lmo70;

    .line 83
    iget-object p0, p1, Lmo70;->a:Lqo70;

    .line 84
    invoke-static {p0}, Lghp;->r0(Lqo70;)V

    .line 85
    invoke-static {}, Lq880;->w()Lp880;

    move-result-object p0

    .line 86
    iget-object v0, p1, Lmo70;->b:Ll870;

    .line 87
    iget-object v0, v0, Ll870;->a:Ljava/lang/Object;

    check-cast v0, Lj870;

    invoke-virtual {v0}, Lj870;->b()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 88
    array-length v2, v0

    invoke-static {v1, v2, v0}, Ldg70;->g(II[B)Lgg70;

    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lug70;->d()V

    .line 90
    iget-object v1, p0, Lug70;->b:Lwg70;

    check-cast v1, Lq880;

    invoke-static {v1, v0}, Lq880;->v(Lq880;Lgg70;)V

    .line 91
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    move-result-object p0

    check-cast p0, Lq880;

    .line 92
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    move-result-object p0

    sget-object v0, Lrpd;->f:Lrpd;

    .line 93
    iget-object v1, p1, Lmo70;->a:Lqo70;

    .line 94
    iget-object v1, v1, Lqo70;->d:Lgi;

    .line 95
    invoke-static {v1}, Lghp;->o0(Lgi;)Llm70;

    move-result-object v1

    .line 96
    iget-object p1, p1, Lmo70;->d:Ljava/lang/Integer;

    .line 97
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    move-result-object p0

    return-object p0
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-byte p0, p0, Loky;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldg70;

    .line 22
    .line 23
    sget-object v1, Lqg70;->b:Lqg70;

    .line 24
    .line 25
    invoke-static {p0, v1}, Leb80;->u(Ldg70;Lqg70;)Leb80;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p0}, Leb80;->x()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lc680;->b()Lw830;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Leb80;->t()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lw830;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Leb80;->A()Lkb80;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lkb80;->t()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lw830;->c:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v1, Lt680;->a:Lqc00;

    .line 64
    .line 65
    invoke-virtual {p0}, Leb80;->A()Lkb80;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lkb80;->w()Lab80;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Lqc00;->p(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lb680;

    .line 78
    .line 79
    iput-object p0, v0, Lw830;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p1, Lm2q;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Llm70;

    .line 84
    .line 85
    invoke-static {p0}, Lt680;->a(Llm70;)Lgwh;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Lw830;->e:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0}, Lw830;->F()Lc680;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    invoke-virtual {p0}, Leb80;->x()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    .line 103
    .line 104
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :catch_0
    move-exception p0

    .line 113
    const-string p1, "Parsing HmacParameters failed: "

    .line 114
    .line 115
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 120
    .line 121
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v0

    .line 129
    :pswitch_0
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    :try_start_1
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ldg70;

    .line 144
    .line 145
    sget-object v1, Lqg70;->b:Lqg70;

    .line 146
    .line 147
    invoke-static {p0, v1}, Lt980;->u(Ldg70;Lqg70;)Lt980;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_1
    .catch Leh70; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    iget-object p1, p1, Lm2q;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Llm70;

    .line 154
    .line 155
    invoke-virtual {p0}, Lt980;->w()Ly980;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Ljz70;->c(Llm70;Ly980;)Lnx70;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception p0

    .line 165
    const-string p1, "Parsing EciesParameters failed: "

    .line 166
    .line 167
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-string p1, "Wrong type URL in call to EciesProtoSerialization.parseParameters: "

    .line 172
    .line 173
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lfm70;)Lm2q;
    .locals 2

    .line 1
    check-cast p1, Llw70;

    .line 2
    .line 3
    iget-object p0, p1, Llw70;->b:Lf860;

    .line 4
    .line 5
    sget-object v0, Lvw70;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Llm70;

    .line 18
    .line 19
    invoke-static {}, Lh980;->x()Lg980;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget p1, p1, Llw70;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lug70;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 29
    .line 30
    check-cast v1, Lh980;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lh980;->v(Lh980;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lh980;

    .line 40
    .line 41
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "Unable to serialize variant: "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget p0, Lb3y;->h:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "google.messenger"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Loky;->a:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lfe70;->b:Lfe70;

    .line 8
    .line 9
    iget-object p0, p0, Lfe70;->a:Lgt10;

    .line 10
    .line 11
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhe70;

    .line 14
    .line 15
    sget-object p0, Lhe70;->a:Lx180;

    .line 16
    .line 17
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object p0, Lhd70;->b:Lhd70;

    .line 36
    .line 37
    iget-object p0, p0, Lhd70;->a:Lgt10;

    .line 38
    .line 39
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lid70;

    .line 42
    .line 43
    sget-object p0, Lid70;->a:Lf280;

    .line 44
    .line 45
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int p0, v0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 62
    .line 63
    sget-object p0, Led70;->b:Led70;

    .line 64
    .line 65
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lfd70;->a:Ltzz;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    const-string v1, "measurement.rb.attribution.event_params"

    .line 73
    .line 74
    const-string/jumbo v2, "value|currency"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 89
    .line 90
    sget-object p0, Lqe70;->b:Lqe70;

    .line 91
    .line 92
    invoke-virtual {p0}, Lqe70;->a()Lre70;

    .line 93
    .line 94
    .line 95
    const-string p0, "---"

    .line 96
    .line 97
    sget-object v1, Lre70;->a:Ltzz;

    .line 98
    .line 99
    const-string v2, "measurement.test.string_flag"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2, p0}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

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
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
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
    const-wide/32 v1, 0x5265c00

    .line 122
    .line 123
    .line 124
    const-string v3, "measurement.config.cache_time"

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Long;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
