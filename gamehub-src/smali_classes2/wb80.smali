.class public final Lwb80;
.super Lwg70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzc:Lwb80;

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

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwb80;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwb80;->zzc:Lwb80;

    .line 7
    .line 8
    const-class v1, Lwb80;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwg70;->l(Ljava/lang/Class;Lwg70;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A()Lwb80;
    .locals 1

    .line 1
    sget-object v0, Lwb80;->zzc:Lwb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic u(Lwb80;Lnb80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnb80;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lwb80;->zzg:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic v(Lwb80;Lpb80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpb80;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lwb80;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic w(Lwb80;Lqb80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqb80;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lwb80;->zzf:I

    .line 6
    .line 7
    return-void
.end method

.method public static z()Lvb80;
    .locals 1

    .line 1
    sget-object v0, Lwb80;->zzc:Lwb80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg70;->o()Lug70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvb80;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lub80;->a:[I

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
    sget-object p0, Lwb80;->zzd:Lrh70;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-class p1, Lwb80;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p0, Lwb80;->zzd:Lrh70;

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
    sput-object p0, Lwb80;->zzd:Lrh70;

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
    sget-object p0, Lwb80;->zzc:Lwb80;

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
    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c"

    .line 60
    .line 61
    sget-object v0, Lwb80;->zzc:Lwb80;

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
    new-instance p0, Lvb80;

    .line 70
    .line 71
    sget-object p1, Lwb80;->zzc:Lwb80;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lug70;-><init>(Lwg70;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    new-instance p0, Lwb80;

    .line 78
    .line 79
    invoke-direct {p0}, Lwg70;-><init>()V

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

.method public final t()Lnb80;
    .locals 1

    .line 1
    iget p0, p0, Lwb80;->zzg:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lnb80;->e:Lnb80;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lnb80;->d:Lnb80;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Lnb80;->c:Lnb80;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Lnb80;->b:Lnb80;

    .line 26
    .line 27
    :goto_0
    if-nez p0, :cond_4

    .line 28
    .line 29
    sget-object p0, Lnb80;->f:Lnb80;

    .line 30
    .line 31
    :cond_4
    return-object p0
.end method

.method public final x()Lqb80;
    .locals 1

    .line 1
    iget p0, p0, Lwb80;->zzf:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lqb80;->e:Lqb80;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lqb80;->d:Lqb80;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Lqb80;->c:Lqb80;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Lqb80;->b:Lqb80;

    .line 26
    .line 27
    :goto_0
    if-nez p0, :cond_4

    .line 28
    .line 29
    sget-object p0, Lqb80;->f:Lqb80;

    .line 30
    .line 31
    :cond_4
    return-object p0
.end method

.method public final y()Lpb80;
    .locals 0

    .line 1
    iget p0, p0, Lwb80;->zze:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    sget-object p0, Lpb80;->i:Lpb80;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p0, Lpb80;->h:Lpb80;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    sget-object p0, Lpb80;->g:Lpb80;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    sget-object p0, Lpb80;->f:Lpb80;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    sget-object p0, Lpb80;->e:Lpb80;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    sget-object p0, Lpb80;->d:Lpb80;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    sget-object p0, Lpb80;->c:Lpb80;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    sget-object p0, Lpb80;->b:Lpb80;

    .line 30
    .line 31
    :goto_0
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lpb80;->j:Lpb80;

    .line 34
    .line 35
    :cond_0
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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
