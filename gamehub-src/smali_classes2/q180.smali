.class public final Lq180;
.super Lqa70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzg:Lq180;

.field private static volatile zzh:Lec70;


# instance fields
.field private zzb:I

.field private zze:Lg180;

.field private zzf:Li180;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq180;

    .line 2
    .line 3
    invoke-direct {v0}, Lqa70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq180;->zzg:Lq180;

    .line 7
    .line 8
    const-class v1, Lq180;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqa70;->m(Ljava/lang/Class;Lqa70;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t([BLda70;)Lq180;
    .locals 1

    .line 1
    sget-object v0, Lq180;->zzg:Lq180;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lqa70;->c(Lqa70;[BLda70;)Lqa70;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq180;

    .line 8
    .line 9
    return-object p0
.end method

.method public static u()Lp180;
    .locals 1

    .line 1
    sget-object v0, Lq180;->zzg:Lq180;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqa70;->h()Lla70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp180;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lq180;->zzh:Lec70;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lq180;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lq180;->zzh:Lec70;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lma70;

    .line 32
    .line 33
    sget-object v0, Lq180;->zzg:Lq180;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lma70;-><init>(Lqa70;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lq180;->zzh:Lec70;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lq180;->zzg:Lq180;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lp180;

    .line 54
    .line 55
    sget-object p1, Lq180;->zzg:Lq180;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lla70;-><init>(Lqa70;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lq180;

    .line 62
    .line 63
    invoke-direct {p0}, Lqa70;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string/jumbo p0, "zzb"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "zze"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "zzf"

    .line 74
    .line 75
    .line 76
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lq180;->zzg:Lq180;

    .line 81
    .line 82
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    .line 83
    .line 84
    new-instance v1, Lic70;

    .line 85
    .line 86
    invoke-direct {v1, p1, v0, p0}, Lic70;-><init>(Lk970;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_7
    const/4 p0, 0x1

    .line 91
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final r()Lg180;
    .locals 0

    .line 1
    iget-object p0, p0, Lq180;->zze:Lg180;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lg180;->F()Lg180;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final s()Li180;
    .locals 0

    .line 1
    iget-object p0, p0, Lq180;->zzf:Li180;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Li180;->r()Li180;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final synthetic v(Lg180;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq180;->zze:Lg180;

    .line 2
    .line 3
    iget p1, p0, Lq180;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lq180;->zzb:I

    .line 8
    .line 9
    return-void
.end method
