.class public final Lg180;
.super Lqa70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzl:Lxa70;

.field private static final zzq:Lg180;

.field private static volatile zzr:Lec70;


# instance fields
.field private zzb:I

.field private zze:Lr970;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lbb70;

.field private zzj:Lbb70;

.field private zzk:Lwa70;

.field private zzm:Lm180;

.field private zzn:Z

.field private zzo:Z

.field private zzp:Lb180;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luuz;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg180;->zzl:Lxa70;

    .line 9
    .line 10
    new-instance v0, Lg180;

    .line 11
    .line 12
    invoke-direct {v0}, Lg180;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg180;->zzq:Lg180;

    .line 16
    .line 17
    const-class v1, Lg180;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lqa70;->m(Ljava/lang/Class;Lqa70;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqa70;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr970;->b:Lq970;

    .line 5
    .line 6
    iput-object v0, p0, Lg180;->zze:Lr970;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lg180;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lhc70;->e:Lhc70;

    .line 13
    .line 14
    iput-object v0, p0, Lg180;->zzi:Lbb70;

    .line 15
    .line 16
    iput-object v0, p0, Lg180;->zzj:Lbb70;

    .line 17
    .line 18
    sget-object v0, Lsa70;->e:Lsa70;

    .line 19
    .line 20
    iput-object v0, p0, Lg180;->zzk:Lwa70;

    .line 21
    .line 22
    return-void
.end method

.method public static E()Le180;
    .locals 1

    .line 1
    sget-object v0, Lg180;->zzq:Lg180;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqa70;->h()Lla70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le180;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F()Lg180;
    .locals 1

    .line 1
    sget-object v0, Lg180;->zzq:Lg180;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lm180;
    .locals 0

    .line 1
    iget-object p0, p0, Lg180;->zzm:Lm180;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lm180;->t()Lm180;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg180;->zzn:Z

    .line 2
    .line 3
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg180;->zzo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final D()Lb180;
    .locals 0

    .line 1
    iget-object p0, p0, Lg180;->zzp:Lb180;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb180;->s()Lb180;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final synthetic G(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg180;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lg180;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg180;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Lg180;->zzr:Lec70;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lg180;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lg180;->zzr:Lec70;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lma70;

    .line 32
    .line 33
    sget-object v0, Lg180;->zzq:Lg180;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lma70;-><init>(Lqa70;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lg180;->zzr:Lec70;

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
    sget-object p0, Lg180;->zzq:Lg180;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Le180;

    .line 55
    .line 56
    sget-object p1, Lg180;->zzq:Lg180;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lla70;-><init>(Lqa70;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lg180;

    .line 63
    .line 64
    invoke-direct {p0}, Lg180;-><init>()V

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
    const-string/jumbo v6, "zzj"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "zzk"

    .line 90
    .line 91
    .line 92
    sget-object v8, Lg970;->b:Lg970;

    .line 93
    .line 94
    const-string/jumbo v9, "zzm"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "zzn"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "zzo"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, "zzp"

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lg180;->zzq:Lg180;

    .line 111
    .line 112
    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001a\u0006\u001a\u0007\u082c\u0008\u1009\u0004\n\u1007\u0005\u000b\u1007\u0006\u000c\u1009\u0007"

    .line 113
    .line 114
    new-instance v1, Lic70;

    .line 115
    .line 116
    invoke-direct {v1, p1, v0, p0}, Lic70;-><init>(Lk970;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    const/4 p0, 0x1

    .line 121
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget p0, p0, Lg180;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final s()Lr970;
    .locals 0

    .line 1
    iget-object p0, p0, Lg180;->zze:Lr970;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg180;->zzf:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg180;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg180;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w()Lbb70;
    .locals 0

    .line 1
    iget-object p0, p0, Lg180;->zzi:Lbb70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Lbb70;
    .locals 0

    .line 1
    iget-object p0, p0, Lg180;->zzj:Lbb70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lya70;

    .line 2
    .line 3
    iget-object p0, p0, Lg180;->zzk:Lwa70;

    .line 4
    .line 5
    sget-object v1, Lg180;->zzl:Lxa70;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lya70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget p0, p0, Lg180;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
