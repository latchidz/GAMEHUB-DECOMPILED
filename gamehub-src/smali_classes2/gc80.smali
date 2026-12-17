.class public final Lgc80;
.super Lwg70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzc:Lgc80;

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

.field private zzg:Lwb80;

.field private zzh:Ldg70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc80;

    .line 2
    .line 3
    invoke-direct {v0}, Lgc80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgc80;->zzc:Lgc80;

    .line 7
    .line 8
    const-class v1, Lgc80;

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
    iput-object v0, p0, Lgc80;->zzh:Ldg70;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Lfc80;
    .locals 1

    .line 1
    sget-object v0, Lgc80;->zzc:Lgc80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg70;->o()Lug70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfc80;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B()Lgc80;
    .locals 1

    .line 1
    sget-object v0, Lgc80;->zzc:Lgc80;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Lrh70;
    .locals 2

    .line 1
    sget-object v0, Lgc80;->zzc:Lgc80;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lgc80;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrh70;

    .line 9
    .line 10
    return-object v0
.end method

.method public static v(Ldg70;Lqg70;)Lgc80;
    .locals 1

    .line 1
    sget-object v0, Lgc80;->zzc:Lgc80;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lwg70;->h(Lwg70;Ldg70;Lqg70;)Lwg70;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc80;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic w(Lgc80;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgc80;->zzf:I

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lgc80;Lgg70;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc80;->zzh:Ldg70;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic y(Lgc80;Lwb80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgc80;->zzg:Lwb80;

    .line 2
    .line 3
    iget p1, p0, Lgc80;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lgc80;->zze:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C()Ldg70;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc80;->zzh:Ldg70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lec80;->a:[I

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
    sget-object p0, Lgc80;->zzd:Lrh70;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-class p1, Lgc80;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p0, Lgc80;->zzd:Lrh70;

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
    sput-object p0, Lgc80;->zzd:Lrh70;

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
    sget-object p0, Lgc80;->zzc:Lgc80;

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
    const-string/jumbo v1, "zzh"

    .line 56
    .line 57
    .line 58
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n"

    .line 63
    .line 64
    sget-object v0, Lgc80;->zzc:Lgc80;

    .line 65
    .line 66
    new-instance v1, Lvh70;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1, p0}, Lvh70;-><init>(Lxf70;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_4
    new-instance p0, Lfc80;

    .line 73
    .line 74
    sget-object p1, Lgc80;->zzc:Lgc80;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lug70;-><init>(Lwg70;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p0, Lgc80;

    .line 81
    .line 82
    invoke-direct {p0}, Lgc80;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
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

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lgc80;->zzf:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Lwb80;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc80;->zzg:Lwb80;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwb80;->A()Lwb80;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
