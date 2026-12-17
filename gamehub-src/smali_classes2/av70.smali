.class public final Lav70;
.super Lqa70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzh:Lav70;

.field private static volatile zzi:Lec70;


# instance fields
.field private zzb:Lab70;

.field private zze:Lab70;

.field private zzf:Lbb70;

.field private zzg:Lbb70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav70;

    .line 2
    .line 3
    invoke-direct {v0}, Lav70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lav70;->zzh:Lav70;

    .line 7
    .line 8
    const-class v1, Lav70;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqa70;->m(Ljava/lang/Class;Lqa70;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqa70;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhb70;->e:Lhb70;

    .line 5
    .line 6
    iput-object v0, p0, Lav70;->zzb:Lab70;

    .line 7
    .line 8
    iput-object v0, p0, Lav70;->zze:Lab70;

    .line 9
    .line 10
    sget-object v0, Lhc70;->e:Lhc70;

    .line 11
    .line 12
    iput-object v0, p0, Lav70;->zzf:Lbb70;

    .line 13
    .line 14
    iput-object v0, p0, Lav70;->zzg:Lbb70;

    .line 15
    .line 16
    return-void
.end method

.method public static A()Lav70;
    .locals 1

    .line 1
    sget-object v0, Lav70;->zzh:Lav70;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lxu70;
    .locals 1

    .line 1
    sget-object v0, Lav70;->zzh:Lav70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqa70;->h()Lla70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxu70;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lav70;->zzb:Lab70;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lhb70;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhb70;->c(I)Lhb70;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lav70;->zzb:Lab70;

    .line 22
    .line 23
    :cond_0
    invoke-static {p1, v0}, Lla70;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    sget-object v0, Lhb70;->e:Lhb70;

    .line 2
    .line 3
    iput-object v0, p0, Lav70;->zzb:Lab70;

    .line 4
    .line 5
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lav70;->zze:Lab70;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lhb70;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhb70;->c(I)Lhb70;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lav70;->zze:Lab70;

    .line 22
    .line 23
    :cond_0
    invoke-static {p1, v0}, Lla70;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Lhb70;->e:Lhb70;

    .line 2
    .line 3
    iput-object v0, p0, Lav70;->zze:Lab70;

    .line 4
    .line 5
    return-void
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lav70;->zzf:Lbb70;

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
    iput-object v0, p0, Lav70;->zzf:Lbb70;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lla70;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    sget-object v0, Lhc70;->e:Lhc70;

    .line 2
    .line 3
    iput-object v0, p0, Lav70;->zzf:Lbb70;

    .line 4
    .line 5
    return-void
.end method

.method public final H(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lav70;->zzg:Lbb70;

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
    iput-object v0, p0, Lav70;->zzg:Lbb70;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lla70;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object v0, Lhc70;->e:Lhc70;

    .line 2
    .line 3
    iput-object v0, p0, Lav70;->zzg:Lbb70;

    .line 4
    .line 5
    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lav70;->zzi:Lec70;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lav70;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lav70;->zzi:Lec70;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lma70;

    .line 32
    .line 33
    sget-object v0, Lav70;->zzh:Lav70;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lma70;-><init>(Lqa70;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lav70;->zzi:Lec70;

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
    sget-object p0, Lav70;->zzh:Lav70;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lxu70;

    .line 55
    .line 56
    sget-object p1, Lav70;->zzh:Lav70;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lla70;-><init>(Lqa70;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lav70;

    .line 63
    .line 64
    invoke-direct {p0}, Lav70;-><init>()V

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
    const-class v3, Lrt70;

    .line 78
    .line 79
    const-string/jumbo v4, "zzg"

    .line 80
    .line 81
    .line 82
    const-class v5, Ldv70;

    .line 83
    .line 84
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lav70;->zzh:Lav70;

    .line 89
    .line 90
    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 91
    .line 92
    new-instance v1, Lic70;

    .line 93
    .line 94
    invoke-direct {v1, p1, v0, p0}, Lic70;-><init>(Lk970;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    const/4 p0, 0x1

    .line 99
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zzb:Lab70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zzb:Lab70;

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

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zze:Lab70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zze:Lab70;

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

.method public final v()Lbb70;
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zzf:Lbb70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zzf:Lbb70;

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

.method public final x()Lbb70;
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zzg:Lbb70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lav70;->zzg:Lbb70;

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
