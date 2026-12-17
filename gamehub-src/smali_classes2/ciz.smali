.class public final Lciz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luk60;
.implements Lwb70;
.implements Lbk70;
.implements Ln280;
.implements Lr480;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lij70;


# static fields
.field public static final synthetic b:Lciz;

.field public static final synthetic c:Lciz;

.field public static final synthetic d:Lciz;

.field public static final synthetic e:Lciz;

.field public static final synthetic f:Lciz;

.field public static final synthetic g:Lciz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lciz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lciz;->b:Lciz;

    .line 9
    .line 10
    new-instance v0, Lciz;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lciz;->c:Lciz;

    .line 18
    .line 19
    new-instance v0, Lciz;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lciz;->d:Lciz;

    .line 27
    .line 28
    new-instance v0, Lciz;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lciz;->e:Lciz;

    .line 36
    .line 37
    new-instance v0, Lciz;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lciz;->f:Lciz;

    .line 45
    .line 46
    new-instance v0, Lciz;

    .line 47
    .line 48
    const/16 v1, 0xd

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lciz;->g:Lciz;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lciz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;)Lads_mobile_sdk/u8;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "app_open_ad"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lads_mobile_sdk/u8;->d:Lads_mobile_sdk/u8;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-class v0, Lads_mobile_sdk/u8;

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lads_mobile_sdk/u8;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Lvx70;

    invoke-static {p1}, Lof80;->b(Lvx70;)Lof80;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lvm60;->f(Landroid/content/Context;)Lvm60;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lvm60;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, Lvm60;->f(Landroid/content/Context;)Lvm60;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-boolean p1, Lvm60;->c:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_2
    sget-object p1, Lvm60;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lvm60;->j(I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lvm60;->d:Lap60;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Lvm60;->b:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v1, Lap60;

    .line 45
    .line 46
    sget-object v2, Lvm60;->j:Lvm60;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lap60;->b:Lvm60;

    .line 52
    .line 53
    iput-byte p1, v1, Lap60;->a:B

    .line 54
    .line 55
    sput-object v1, Lvm60;->d:Lap60;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 62
    .line 63
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lvm60;->d:Lap60;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    sget-object p0, Lvm60;->i:Ljava/lang/String;

    .line 74
    .line 75
    return-object p0
.end method

.method public b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Ljq70;->j:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lis70;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lis70;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lip70;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p1, p0, v1}, Loh60;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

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
    invoke-static {p0, v1}, Lw880;->u(Ldg70;Lqg70;)Lw880;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lw880;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lyo70;->b()Ldd10;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lw880;->x()Ldg70;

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
    invoke-virtual {v1, v2}, Ldd10;->n(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Ltg00;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Llm70;

    .line 48
    .line 49
    invoke-static {v2}, Lfmp;->P0(Llm70;)Lvi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Ldd10;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1}, Ldd10;->m()Lyo70;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lm2q;

    .line 60
    .line 61
    const/16 v3, 0x1c

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, v3, v4}, Lm2q;-><init>(BZ)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Lm2q;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, v2, Lm2q;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v2, Lm2q;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p0}, Lw880;->x()Ldg70;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v1, Ll870;

    .line 82
    .line 83
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v1, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v2, Lm2q;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object p0, v2, Lm2q;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v2}, Lm2q;->N()Lso70;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    const-string p1, "Only version 0 keys are accepted"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :catch_0
    const-string p0, "Parsing AesGcmSivKey failed"

    .line 112
    .line 113
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_1
    const-string p0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public e(Lg930;Ljava/util/List;)Lqa30;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lg930;->getParameters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lca30;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lca30;->b0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lg930;->getParameters()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lca30;

    .line 62
    .line 63
    invoke-interface {v0}, Lca30;->h()Lg930;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lhh00;

    .line 87
    .line 88
    invoke-direct {p1, p0, v1}, Lhh00;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_1
    new-instance p1, Llpj;

    .line 93
    .line 94
    check-cast p0, Ljava/util/Collection;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    new-array v1, v0, [Lca30;

    .line 98
    .line 99
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, [Lca30;

    .line 104
    .line 105
    check-cast p2, Ljava/util/Collection;

    .line 106
    .line 107
    new-array v1, v0, [Lka30;

    .line 108
    .line 109
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, [Lka30;

    .line 114
    .line 115
    invoke-direct {p1, p0, p2, v0}, Llpj;-><init>([Lca30;[Lka30;Z)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law70;

    .line 6
    .line 7
    invoke-static {}, Lwz70;->x()Ltz70;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Law70;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lla70;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lla70;->b:Lqa70;

    .line 17
    .line 18
    check-cast v1, Lwz70;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lwz70;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Law70;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lla70;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lla70;->b:Lqa70;

    .line 29
    .line 30
    check-cast v1, Lwz70;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lwz70;->A(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Law70;->i:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lla70;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lla70;->b:Lqa70;

    .line 41
    .line 42
    check-cast v1, Lwz70;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lwz70;->D(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Law70;->j:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lla70;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lla70;->b:Lqa70;

    .line 53
    .line 54
    check-cast v2, Lwz70;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lwz70;->E(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Law70;->e:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v1, v2, v0}, Lr970;->j(II[B)Lq970;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lla70;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lla70;->b:Lqa70;

    .line 73
    .line 74
    check-cast v2, Lwz70;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lwz70;->z(Lq970;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Law70;->g:[Lyv70;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Lyv70;->e:[Ljw70;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Ljw70;->j:I

    .line 96
    .line 97
    iget-object v9, v7, Ljw70;->d:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lb080;->x()Lyz70;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Lyz70;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Ljw70;->i:[B

    .line 125
    .line 126
    invoke-static {v7}, Ld9r;->I(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v1, v8, v7}, Lr970;->j(II[B)Lq970;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Lla70;->c()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v12, Lla70;->b:Lqa70;

    .line 138
    .line 139
    check-cast v8, Lb080;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lb080;->E(Lq970;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lla70;->e()Lqa70;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lb080;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 153
    .line 154
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {v8, p0, p1}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Lb080;->x()Lyz70;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Lyz70;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-ne v8, v11, :cond_4

    .line 191
    .line 192
    iget-object v7, v7, Ljw70;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Ld9r;->I(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lla70;->c()V

    .line 198
    .line 199
    .line 200
    iget-object v8, v12, Lla70;->b:Lqa70;

    .line 201
    .line 202
    check-cast v8, Lb080;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lb080;->D(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Lla70;->e()Lqa70;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lb080;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 215
    .line 216
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Lb080;->x()Lyz70;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Lyz70;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_6

    .line 228
    .line 229
    iget-wide v7, v7, Ljw70;->g:D

    .line 230
    .line 231
    invoke-virtual {v12}, Lla70;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v9, v12, Lla70;->b:Lqa70;

    .line 235
    .line 236
    check-cast v9, Lb080;

    .line 237
    .line 238
    invoke-virtual {v9, v7, v8}, Lb080;->C(D)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Lla70;->e()Lqa70;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lb080;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 249
    .line 250
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Lb080;->x()Lyz70;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Lyz70;->h(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    iget-boolean v7, v7, Ljw70;->f:Z

    .line 264
    .line 265
    invoke-virtual {v12}, Lla70;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v12, Lla70;->b:Lqa70;

    .line 269
    .line 270
    check-cast v8, Lb080;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lb080;->B(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Lla70;->e()Lqa70;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lb080;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 283
    .line 284
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Lb080;->x()Lyz70;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Lyz70;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-ne v8, v11, :cond_a

    .line 296
    .line 297
    iget-wide v7, v7, Ljw70;->e:J

    .line 298
    .line 299
    invoke-virtual {v12}, Lla70;->c()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v12, Lla70;->b:Lqa70;

    .line 303
    .line 304
    check-cast v9, Lb080;

    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Lb080;->A(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lla70;->e()Lqa70;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lb080;

    .line 314
    .line 315
    :goto_2
    invoke-virtual {p1}, Lla70;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p1, Lla70;->b:Lqa70;

    .line 319
    .line 320
    check-cast v8, Lwz70;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lwz70;->B(Lb080;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 330
    .line 331
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Lyv70;->f:[Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 342
    .line 343
    aget-object v5, v3, v4

    .line 344
    .line 345
    invoke-virtual {p1}, Lla70;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v6, p1, Lla70;->b:Lqa70;

    .line 349
    .line 350
    check-cast v6, Lwz70;

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lwz70;->C(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    invoke-virtual {p1}, Lla70;->e()Lqa70;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lwz70;

    .line 367
    .line 368
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lciz;->a:B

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
    const-string p0, "ReusedSlotId"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lciz;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Laf70;->b:Laf70;

    .line 9
    .line 10
    iget-object p0, p0, Laf70;->a:Lgt10;

    .line 11
    .line 12
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lbf70;

    .line 15
    .line 16
    sget-object p0, Lbf70;->a:Lx180;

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
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 35
    .line 36
    sget-object p0, Led70;->b:Led70;

    .line 37
    .line 38
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lfd70;->a:Ltzz;

    .line 42
    .line 43
    const/16 v2, 0x46

    .line 44
    .line 45
    const-string v3, "measurement.upload.max_events_per_bundle"

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v1, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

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
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    long-to-int p0, v0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 68
    .line 69
    sget-object p0, Led70;->b:Led70;

    .line 70
    .line 71
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lfd70;->a:Ltzz;

    .line 75
    .line 76
    const/16 v0, 0x36

    .line 77
    .line 78
    const-wide/16 v1, 0x10

    .line 79
    .line 80
    const-string v3, "measurement.rb.attribution.max_retry_delay_seconds"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    long-to-int p0, v0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 103
    .line 104
    sget-object p0, Lqe70;->b:Lqe70;

    .line 105
    .line 106
    invoke-virtual {p0}, Lqe70;->a()Lre70;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lre70;->a:Ltzz;

    .line 110
    .line 111
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ll280;

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lkk70;

    .line 127
    .line 128
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lloh;

    .line 131
    .line 132
    new-instance v3, Lb280;

    .line 133
    .line 134
    const-string v2, "measurement.test.double_flag"

    .line 135
    .line 136
    invoke-direct {v3, v2, p0}, Ll280;-><init>(Ljava/lang/String;Lloh;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    const/4 p0, 0x0

    .line 140
    invoke-virtual {v0, v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_1

    .line 145
    .line 146
    move-object v2, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_0

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v2, p0

    .line 159
    check-cast v2, Ll280;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ll280;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Double;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 172
    .line 173
    sget-object p0, Led70;->b:Led70;

    .line 174
    .line 175
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 176
    .line 177
    .line 178
    sget-object p0, Lfd70;->a:Ltzz;

    .line 179
    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    const-string v3, "measurement.upload.debug_upload_interval"

    .line 183
    .line 184
    invoke-virtual {p0, v2, v0, v1, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/Long;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_4
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 196
    .line 197
    sget-object p0, Led70;->b:Led70;

    .line 198
    .line 199
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lfd70;->a:Ltzz;

    .line 203
    .line 204
    const/16 v0, 0x4a

    .line 205
    .line 206
    const-wide/16 v1, 0xa

    .line 207
    .line 208
    const-string v3, "measurement.upload.max_realtime_events_per_day"

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    long-to-int p0, v0

    .line 225
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zzb(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public zzc(Ljava/lang/Class;)Lic70;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
