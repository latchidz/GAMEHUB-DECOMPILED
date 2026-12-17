.class public final Lka80;
.super Lwg70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzc:Lka80;

.field private static volatile zzd:Lrh70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh70;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ldg70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka80;

    .line 2
    .line 3
    invoke-direct {v0}, Lka80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka80;->zzc:Lka80;

    .line 7
    .line 8
    const-class v1, Lka80;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwg70;->l(Ljava/lang/Class;Lwg70;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwg70;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldg70;->b:Lgg70;

    .line 5
    .line 6
    iput-object v0, p0, Lka80;->zzg:Ldg70;

    .line 7
    .line 8
    return-void
.end method

.method public static t()Lia80;
    .locals 1

    .line 1
    sget-object v0, Lka80;->zzc:Lka80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg70;->o()Lug70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lia80;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic u(Lka80;Ldg70;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka80;->zzg:Ldg70;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic v(Lka80;Lra80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lra80;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lka80;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic w(Lka80;Lab80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lab80;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lka80;->zzf:I

    .line 6
    .line 7
    return-void
.end method

.method public static x()Lka80;
    .locals 1

    .line 1
    sget-object v0, Lka80;->zzc:Lka80;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ldg70;
    .locals 0

    .line 1
    iget-object p0, p0, Lka80;->zzg:Ldg70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lqa80;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :pswitch_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Lka80;->zzd:Lrh70;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-class p1, Lka80;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p0, Lka80;->zzd:Lrh70;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lvg70;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object p0, Lka80;->zzd:Lrh70;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p1

    .line 39
    return-object p0

    .line 40
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    return-object p0

    .line 43
    :pswitch_2
    sget-object p0, Lka80;->zzc:Lka80;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const-string/jumbo p0, "zze"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "zzf"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "zzg"

    .line 53
    .line 54
    .line 55
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u000b\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u000b\n"

    .line 60
    .line 61
    sget-object v0, Lka80;->zzc:Lka80;

    .line 62
    .line 63
    new-instance v1, Lvh70;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p0}, Lvh70;-><init>(Lxf70;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_4
    new-instance p0, Lia80;

    .line 70
    .line 71
    sget-object p1, Lka80;->zzc:Lka80;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lug70;-><init>(Lwg70;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    new-instance p0, Lka80;

    .line 78
    .line 79
    invoke-direct {p0}, Lka80;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Lra80;
    .locals 1

    .line 1
    iget p0, p0, Lka80;->zze:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lra80;->f:Lra80;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Lra80;->e:Lra80;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p0, Lra80;->d:Lra80;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object p0, Lra80;->c:Lra80;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    sget-object p0, Lra80;->b:Lra80;

    .line 32
    .line 33
    :goto_0
    if-nez p0, :cond_5

    .line 34
    .line 35
    sget-object p0, Lra80;->g:Lra80;

    .line 36
    .line 37
    :cond_5
    return-object p0
.end method

.method public final z()Lab80;
    .locals 0

    .line 1
    iget p0, p0, Lka80;->zzf:I

    .line 2
    .line 3
    invoke-static {p0}, Lab80;->a(I)Lab80;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lab80;->h:Lab80;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method
