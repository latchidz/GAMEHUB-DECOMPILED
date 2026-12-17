.class public final Loi00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/SharingStarted;
.implements Lz1j;
.implements Ldx60;
.implements Lzf80;
.implements Lbk70;
.implements Ln280;
.implements Lr480;
.implements Ldt10;
.implements Lr280;


# static fields
.field public static b:Loi00;

.field public static final synthetic c:Loi00;

.field public static final synthetic d:Loi00;

.field public static final synthetic e:Loi00;

.field public static final synthetic f:Loi00;

.field public static final synthetic g:Loi00;

.field public static final synthetic h:Loi00;

.field public static final synthetic i:Loi00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loi00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loi00;->c:Loi00;

    .line 8
    .line 9
    new-instance v0, Loi00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Loi00;->d:Loi00;

    .line 17
    .line 18
    new-instance v0, Loi00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Loi00;->e:Loi00;

    .line 26
    .line 27
    new-instance v0, Loi00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Loi00;->f:Loi00;

    .line 35
    .line 36
    new-instance v0, Loi00;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Loi00;->g:Loi00;

    .line 44
    .line 45
    new-instance v0, Loi00;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Loi00;->h:Loi00;

    .line 53
    .line 54
    new-instance v0, Loi00;

    .line 55
    .line 56
    const/16 v1, 0xf

    .line 57
    .line 58
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Loi00;->i:Loi00;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loi00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 16

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lbh60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v7, Lac00;

    .line 17
    .line 18
    const/4 v15, 0x4

    .line 19
    invoke-direct {v7, v15}, Lac00;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lbi60;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v8, v2, v3}, Lbi60;-><init>(Landroid/content/Context;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v10, 0xa

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    move v2, v3

    .line 33
    const/4 v3, 0x2

    .line 34
    const-wide/16 v4, 0xa

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v12, v6

    .line 38
    invoke-static/range {v3 .. v14}, Lbh60;->b(IJLjava/util/concurrent/TimeUnit;Lbg60;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Lkh60;Z)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/net/NetworkInfo;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v0}, Lnu60;->E(I)[I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    array-length v6, v5

    .line 62
    const/4 v7, 0x0

    .line 63
    move v8, v7

    .line 64
    :goto_1
    if-ge v8, v6, :cond_3

    .line 65
    .line 66
    aget v9, v5, v8

    .line 67
    .line 68
    packed-switch v9, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_0
    const/4 v10, -0x1

    .line 73
    goto :goto_2

    .line 74
    :pswitch_1
    const/16 v10, 0x14

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_2
    const/16 v10, 0xf

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_3
    const/16 v10, 0xa

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_4
    const/16 v10, 0x9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_5
    const/16 v10, 0xb

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_6
    const/16 v10, 0xd

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_7
    const/4 v10, 0x3

    .line 93
    goto :goto_2

    .line 94
    :pswitch_8
    const/16 v10, 0x8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_9
    const/16 v10, 0xc

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_a
    const/4 v10, 0x6

    .line 101
    goto :goto_2

    .line 102
    :pswitch_b
    const/4 v10, 0x5

    .line 103
    goto :goto_2

    .line 104
    :pswitch_c
    move v10, v15

    .line 105
    goto :goto_2

    .line 106
    :pswitch_d
    move v10, v2

    .line 107
    goto :goto_2

    .line 108
    :pswitch_e
    move v10, v4

    .line 109
    goto :goto_2

    .line 110
    :pswitch_f
    move v10, v7

    .line 111
    :goto_2
    if-ne v10, v3, :cond_1

    .line 112
    .line 113
    return v9

    .line 114
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 120
    .line 121
    .line 122
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    if-ne v1, v4, :cond_3

    .line 124
    .line 125
    return v4

    .line 126
    :catch_0
    :cond_3
    return v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static e(Ljava/lang/String;)Lvz30;
    .locals 1

    .line 1
    invoke-static {p0}, Loi00;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    const-string v0, "."

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object v0, Lvz30;->e:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvz30;

    .line 50
    .line 51
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    const/16 v2, 0x2e

    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object p0, v0

    .line 44
    :goto_1
    if-nez p0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object v1, p0

    .line 48
    :goto_2
    const-string p0, "."

    .line 49
    .line 50
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    :goto_3
    return-object v0
.end method


# virtual methods
.method public a(Lads_mobile_sdk/zt3;I)B
    .locals 0

    .line 111
    invoke-virtual {p1, p2}, Lads_mobile_sdk/zt3;->a(I)B

    move-result p0

    return p0
.end method

.method public a(Lads_mobile_sdk/zt3;II)Lads_mobile_sdk/zt3;
    .locals 2

    if-ltz p2, :cond_2

    if-gt p2, p3, :cond_2

    .line 96
    iget-object p0, p1, Lads_mobile_sdk/zt3;->a:[B

    .line 97
    array-length p1, p0

    if-gt p3, p1, :cond_2

    if-gt p2, p3, :cond_1

    .line 98
    array-length p1, p0

    if-gt p3, p1, :cond_1

    sub-int/2addr p3, p2

    .line 99
    new-instance p1, Lads_mobile_sdk/zt3;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 100
    new-array p0, v0, [B

    goto :goto_0

    :cond_0
    new-array v1, p3, [B

    invoke-static {p0, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v1

    .line 101
    :goto_0
    invoke-direct {p1, p0}, Lads_mobile_sdk/zt3;-><init>([B)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public a()Ldx60;
    .locals 1

    .line 109
    new-instance p0, Loi00;

    const/4 v0, 0x5

    .line 110
    invoke-direct {p0, v0}, Loi00;-><init>(B)V

    return-object p0
.end method

.method public a(Lvn60;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcw70;

    .line 102
    iget-object p0, p1, Lcw70;->a:Llw70;

    .line 103
    invoke-static {p0}, Liw70;->a(Llw70;)V

    .line 104
    new-instance p0, Llf80;

    .line 105
    iget-object v0, p1, Lcw70;->b:Ll870;

    .line 106
    iget-object v0, v0, Ll870;->a:Ljava/lang/Object;

    check-cast v0, Lj870;

    invoke-virtual {v0}, Lj870;->b()[B

    move-result-object v0

    .line 107
    iget-object p1, p1, Lcw70;->c:Lj870;

    .line 108
    invoke-direct {p0, v0, p1}, Llf80;-><init>([BLj870;)V

    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    .line 1
    check-cast p1, Lk580;

    .line 2
    .line 3
    invoke-static {}, Lj780;->x()Li780;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Lk580;->a:Lx580;

    .line 8
    .line 9
    invoke-static {}, Lp780;->v()Lo780;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v0, v0, Lx580;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lug70;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 19
    .line 20
    check-cast v2, Lp780;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lp780;->u(Lp780;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lp780;

    .line 30
    .line 31
    invoke-virtual {p0}, Lug70;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 35
    .line 36
    check-cast v1, Lj780;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lj780;->w(Lj780;Lp780;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lk580;->b:Ll870;

    .line 42
    .line 43
    iget-object v0, v0, Ll870;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lj870;

    .line 46
    .line 47
    invoke-virtual {v0}, Lj870;->b()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    array-length v2, v0

    .line 53
    invoke-static {v1, v2, v0}, Ldg70;->g(II[B)Lgg70;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lug70;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 61
    .line 62
    check-cast v1, Lj780;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lj780;->v(Lj780;Lgg70;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lj780;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lrpd;->f:Lrpd;

    .line 78
    .line 79
    iget-object v1, p1, Lk580;->a:Lx580;

    .line 80
    .line 81
    iget-object v1, v1, Lx580;->c:Ltpd;

    .line 82
    .line 83
    invoke-static {v1}, Lgs30;->j0(Ltpd;)Llm70;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object p1, p1, Lk580;->d:Ljava/lang/Integer;

    .line 88
    .line 89
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 90
    .line 91
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public c(Ltg00;)Lvn60;
    .locals 5

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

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
    invoke-static {p0, v1}, Lh880;->u(Ldg70;Lqg70;)Lh880;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lh880;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Llo70;->b()Lw830;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lh880;->z()Ldg70;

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
    invoke-virtual {p0}, Lh880;->y()Ln880;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ln880;->t()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Lw830;->H(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lw830;->P()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Ltg00;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Llm70;

    .line 62
    .line 63
    invoke-static {v2}, Lxfp;->g0(Llm70;)Lgwh;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lw830;->e:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v1}, Lw830;->C()Llo70;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lvbs;

    .line 74
    .line 75
    const/16 v3, 0x15

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, v3, v4}, Lvbs;-><init>(BZ)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, Lvbs;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v2, Lvbs;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, v2, Lvbs;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0}, Lh880;->z()Ldg70;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Ll870;

    .line 96
    .line 97
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v1, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Lvbs;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    iput-object p0, v2, Lvbs;->d:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2}, Lvbs;->G()Lfo70;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    const-string p1, "Only version 0 keys are accepted"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :catch_0
    const-string p0, "Parsing AesEaxKey failed"

    .line 126
    .line 127
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_1
    const-string p0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 132
    .line 133
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public d(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    sget-object p0, Lyuz;->a:Lyuz;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f(Ljava/lang/Object;Lg1j;)V
    .locals 4

    .line 1
    check-cast p1, Lur50;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lg1j;->a:Lebq;

    .line 7
    .line 8
    iget-object p0, p0, Lebq;->f:Ljava/util/Set;

    .line 9
    .line 10
    sget-object v0, Lir50;->a:Lir50;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object v0, p2, Lg1j;->d:Lr3j;

    .line 17
    .line 18
    sget-object v1, Lr3j;->l:Lgpb;

    .line 19
    .line 20
    new-instance v2, Lsr50;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p1, v3, p0}, Lsr50;-><init>(Lur50;Lkotlin/coroutines/Continuation;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lg1j;->e:Lr3j;

    .line 30
    .line 31
    sget-object v0, Lr3j;->p:Lgpb;

    .line 32
    .line 33
    new-instance v1, Ltr50;

    .line 34
    .line 35
    invoke-direct {v1, p1, v3, p0}, Ltr50;-><init>(Lur50;Lkotlin/coroutines/Continuation;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lry70;->j:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object p0, Lfnc;->b:Lfnc;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lt9p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lt9p;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lt9p;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lt9p;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getKey()Lvt1;
    .locals 0

    .line 1
    sget-object p0, Lur50;->d:Lvt1;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public j(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ltzz;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p0, v0}, Ltzz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance p1, Lur50;

    .line 11
    .line 12
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lq4m;

    .line 15
    .line 16
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ler50;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Lur50;-><init>(Lq4m;Ler50;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Loi00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Loi00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lye70;->b:Lye70;

    .line 9
    .line 10
    iget-object p0, p0, Lye70;->a:Lgt10;

    .line 11
    .line 12
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lze70;

    .line 15
    .line 16
    sget-object p0, Lze70;->a:Lx180;

    .line 17
    .line 18
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Lie70;->b:Lie70;

    .line 28
    .line 29
    iget-object p0, p0, Lie70;->a:Lgt10;

    .line 30
    .line 31
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lje70;

    .line 34
    .line 35
    sget-object p0, Lje70;->a:Lx180;

    .line 36
    .line 37
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 45
    .line 46
    sget-object p0, Led70;->b:Led70;

    .line 47
    .line 48
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lfd70;->a:Ltzz;

    .line 52
    .line 53
    const/16 v0, 0x3a

    .line 54
    .line 55
    const-string v1, "measurement.rb.attribution.uri_path"

    .line 56
    .line 57
    const-string v2, "privacy-sandbox/register-app-conversion"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 71
    .line 72
    sget-object p0, Led70;->b:Led70;

    .line 73
    .line 74
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lfd70;->a:Ltzz;

    .line 78
    .line 79
    const/16 v0, 0x26

    .line 80
    .line 81
    const-wide/16 v1, 0x3e8

    .line 82
    .line 83
    const-string v3, "measurement.service_client.reconnect_millis"

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Long;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 97
    .line 98
    sget-object p0, Led70;->b:Led70;

    .line 99
    .line 100
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lfd70;->a:Ltzz;

    .line 104
    .line 105
    const/16 v0, 0x32

    .line 106
    .line 107
    const-wide/16 v1, 0x1388

    .line 108
    .line 109
    const-string v3, "measurement.sgtm.upload.min_delay_after_startup"

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_4
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 123
    .line 124
    sget-object p0, Led70;->b:Led70;

    .line 125
    .line 126
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lfd70;->a:Ltzz;

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    const-string v1, "measurement.gbraid_campaign.campaign_params_triggering_info_update"

    .line 133
    .line 134
    const-string v2, "gclid,gbraid,gad_campaignid"

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/String;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
