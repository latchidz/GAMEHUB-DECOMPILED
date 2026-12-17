.class public final Ln580;
.super Lqa70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzj:Ln580;

.field private static volatile zzk:Lec70;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lr970;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lbb70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln580;

    .line 2
    .line 3
    invoke-direct {v0}, Ln580;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln580;->zzj:Ln580;

    .line 7
    .line 8
    const-class v1, Ln580;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqa70;->m(Ljava/lang/Class;Lqa70;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqa70;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ln580;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lr970;->b:Lq970;

    .line 9
    .line 10
    iput-object v1, p0, Ln580;->zzf:Lr970;

    .line 11
    .line 12
    iput-object v0, p0, Ln580;->zzg:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lhc70;->e:Lhc70;

    .line 15
    .line 16
    iput-object v0, p0, Ln580;->zzi:Lbb70;

    .line 17
    .line 18
    return-void
.end method

.method public static x()Ll580;
    .locals 1

    .line 1
    sget-object v0, Ln580;->zzj:Ln580;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqa70;->h()Lla70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll580;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y()Ln580;
    .locals 1

    .line 1
    sget-object v0, Ln580;->zzj:Ln580;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lr970;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln580;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Ln580;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ln580;->zzf:Lr970;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln580;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Ln580;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ln580;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic C(J)V
    .locals 1

    .line 1
    iget v0, p0, Ln580;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ln580;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln580;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lp580;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln580;->zzi:Lbb70;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ll970;

    .line 5
    .line 6
    iget-boolean v1, v1, Ll970;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ls870;->m(Lbb70;)Lbb70;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ln580;->zzi:Lbb70;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Ln580;->zzk:Lec70;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Ln580;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Ln580;->zzk:Lec70;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lma70;

    .line 32
    .line 33
    sget-object v0, Ln580;->zzj:Ln580;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lma70;-><init>(Lqa70;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Ln580;->zzk:Lec70;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Ln580;->zzj:Ln580;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Ll580;

    .line 55
    .line 56
    sget-object p1, Ln580;->zzj:Ln580;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lla70;-><init>(Lqa70;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Ln580;

    .line 63
    .line 64
    invoke-direct {p0}, Ln580;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string/jumbo v0, "zzb"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "zze"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "zzf"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "zzg"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "zzh"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "zzi"

    .line 84
    .line 85
    .line 86
    const-class v6, Lp580;

    .line 87
    .line 88
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Ln580;->zzj:Ln580;

    .line 93
    .line 94
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001b"

    .line 95
    .line 96
    new-instance v1, Lic70;

    .line 97
    .line 98
    invoke-direct {v1, p1, v0, p0}, Lic70;-><init>(Lk970;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_7
    const/4 p0, 0x1

    .line 103
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln580;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lr970;
    .locals 0

    .line 1
    iget-object p0, p0, Ln580;->zzf:Lr970;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln580;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln580;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()Lbb70;
    .locals 0

    .line 1
    iget-object p0, p0, Ln580;->zzi:Lbb70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln580;->zzi:Lbb70;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln580;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ln580;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ln580;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
