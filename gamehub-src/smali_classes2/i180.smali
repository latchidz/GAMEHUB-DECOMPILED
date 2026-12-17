.class public final Li180;
.super Lqa70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final zzo:Li180;

.field private static volatile zzp:Lec70;


# instance fields
.field private zzb:I

.field private zze:Lr970;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Lbb70;

.field private zzi:Lbb70;

.field private zzj:Lwa70;

.field private zzk:Lm180;

.field private zzl:Z

.field private zzm:Z

.field private zzn:Lb180;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li180;

    .line 2
    .line 3
    invoke-direct {v0}, Li180;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li180;->zzo:Li180;

    .line 7
    .line 8
    const-class v1, Li180;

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
    sget-object v0, Lr970;->b:Lq970;

    .line 5
    .line 6
    iput-object v0, p0, Li180;->zze:Lr970;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Li180;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lhc70;->e:Lhc70;

    .line 13
    .line 14
    iput-object v0, p0, Li180;->zzh:Lbb70;

    .line 15
    .line 16
    iput-object v0, p0, Li180;->zzi:Lbb70;

    .line 17
    .line 18
    sget-object v0, Lsa70;->e:Lsa70;

    .line 19
    .line 20
    iput-object v0, p0, Li180;->zzj:Lwa70;

    .line 21
    .line 22
    return-void
.end method

.method public static r()Li180;
    .locals 1

    .line 1
    sget-object v0, Li180;->zzo:Li180;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Li180;->zzp:Lec70;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Li180;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Li180;->zzp:Lec70;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lma70;

    .line 32
    .line 33
    sget-object v0, Li180;->zzo:Li180;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lma70;-><init>(Lqa70;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Li180;->zzp:Lec70;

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
    sget-object p0, Li180;->zzo:Li180;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lvp70;

    .line 55
    .line 56
    sget-object p1, Li180;->zzo:Li180;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lla70;-><init>(Lqa70;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Li180;

    .line 63
    .line 64
    invoke-direct {p0}, Li180;-><init>()V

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
    sget-object v7, Lg970;->b:Lg970;

    .line 90
    .line 91
    const-string/jumbo v8, "zzk"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "zzl"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "zzm"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "zzn"

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Li180;->zzo:Li180;

    .line 108
    .line 109
    const-string v0, "\u0004\n\u0000\u0001\u0001\u000c\n\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006"

    .line 110
    .line 111
    new-instance v1, Lic70;

    .line 112
    .line 113
    invoke-direct {v1, p1, v0, p0}, Lic70;-><init>(Lk970;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_7
    const/4 p0, 0x1

    .line 118
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
