.class public final Lcf00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrr20;
.implements Lzf80;
.implements Lbk70;
.implements Lr480;
.implements Lumb;


# static fields
.field public static final synthetic b:Lcf00;

.field public static final synthetic c:Lcf00;

.field public static final synthetic d:Lcf00;

.field public static final synthetic e:Lcf00;

.field public static final synthetic f:Lcf00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcf00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcf00;->b:Lcf00;

    .line 8
    .line 9
    new-instance v0, Lcf00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcf00;->c:Lcf00;

    .line 17
    .line 18
    new-instance v0, Lcf00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcf00;->d:Lcf00;

    .line 26
    .line 27
    new-instance v0, Lcf00;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcf00;->e:Lcf00;

    .line 35
    .line 36
    new-instance v0, Lcf00;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcf00;->f:Lcf00;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcf00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcu30;
    .locals 5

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
    const-string v3, "."

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    :cond_2
    move-object p0, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    const/16 v2, 0x2e

    .line 30
    .line 31
    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move-object p0, v0

    .line 47
    :goto_1
    if-nez p0, :cond_5

    .line 48
    .line 49
    move-object p0, v1

    .line 50
    :cond_5
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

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
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    :goto_2
    if-nez p0, :cond_6

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_6
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    move-object v1, p0

    .line 84
    :goto_3
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcu30;->d:Lkotlin/enums/EnumEntries;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lcu30;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "zip"

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-static {v3, p0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    move-object v0, v2

    .line 130
    :cond_9
    check-cast v0, Lcu30;

    .line 131
    .line 132
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lln50;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lln50;->g:Lkotlin/enums/EnumEntries;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lln50;

    .line 21
    .line 22
    iget-object v2, v2, Lln50;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lln50;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    sget-object p0, Lln50;->c:Lln50;

    .line 39
    .line 40
    return-object p0
.end method

.method public static g()Ljavax/crypto/Cipher;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lnv70;->a:Lzi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljavax/crypto/Cipher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string v1, "AES GCM SIV cipher is invalid."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "AES GCM SIV cipher is not available or is invalid."

    .line 22
    .line 23
    invoke-static {v1, v0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lcf00;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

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
    const-class v1, Lam70;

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
    check-cast p0, Lam70;

    .line 36
    .line 37
    iget-object p0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Llm70;

    .line 40
    .line 41
    invoke-static {p0}, Lrg60;->e(Llm70;)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lrg60;->g(Llm70;Ljava/lang/Integer;)Lj870;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lj870;->b()[B

    .line 53
    .line 54
    .line 55
    new-instance p0, Lz680;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_0
    check-cast p1, Lb380;

    .line 62
    .line 63
    sget-object p0, Lgh20;->m:Lgh20;

    .line 64
    .line 65
    iget-object p1, p1, Lb380;->a:Ltg00;

    .line 66
    .line 67
    invoke-static {p1, p0}, Lb380;->e(Ltg00;Lgh20;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lk280;->d:Lk280;

    .line 71
    .line 72
    iget-object v0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    const-class v1, Lhk70;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lk280;->a(Ljava/lang/Class;Ljava/lang/String;)Lx280;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ldg70;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lx280;->a(Ldg70;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lhk70;

    .line 91
    .line 92
    iget-object v0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Llm70;

    .line 95
    .line 96
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lrg60;->g(Llm70;Ljava/lang/Integer;)Lj870;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lj870;->b()[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lm080;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lm080;-><init>(Lhk70;[B)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :sswitch_1
    check-cast p1, Lfo70;

    .line 115
    .line 116
    invoke-static {p1}, Ljf80;->a(Lfo70;)Ljf80;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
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

.method public f(Lc3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lt8;->d:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-interface {p3, p1, p2, v0}, Ltmb;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lt8;->c:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lt8;->d:I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lcf00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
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
    sget-object p0, Lze70;->b:Lx180;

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
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Lae70;->b:Lae70;

    .line 28
    .line 29
    iget-object p0, p0, Lae70;->a:Lgt10;

    .line 30
    .line 31
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbe70;

    .line 34
    .line 35
    sget-object p0, Lbe70;->c:Lx180;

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
    :pswitch_2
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
    const/16 v0, 0x16

    .line 54
    .line 55
    const-wide/16 v1, 0xc8

    .line 56
    .line 57
    const-string v3, "measurement.audience.filter_result_max_count"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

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
    check-cast p0, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-int p0, v0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 80
    .line 81
    sget-object p0, Led70;->b:Led70;

    .line 82
    .line 83
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lfd70;->a:Ltzz;

    .line 87
    .line 88
    const/16 v0, 0x2f

    .line 89
    .line 90
    const-wide/16 v1, 0x1388

    .line 91
    .line 92
    const-string v3, "measurement.sgtm.upload.max_queued_batches"

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    long-to-int p0, v0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    sget-object p0, Lce70;->b:Lce70;

    .line 115
    .line 116
    iget-object p0, p0, Lce70;->a:Lgt10;

    .line 117
    .line 118
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lee70;

    .line 121
    .line 122
    sget-object p0, Lee70;->a:Lx180;

    .line 123
    .line 124
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-instance v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
