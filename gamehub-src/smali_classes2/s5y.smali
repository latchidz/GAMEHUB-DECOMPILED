.class public final Ls5y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lijy;

.field public final b:Lfk3;

.field public final c:Lpwa;

.field public final d:Lzue;

.field public final e:Lnfv;

.field public final f:Lnm60;

.field public final g:Lnm60;

.field public final h:Lnm60;

.field public final i:Lvhz;

.field public final j:Lnm60;

.field public final k:Lnm60;

.field public final l:Lnm60;

.field public final m:Lnm60;

.field public final n:Lnm60;

.field public final o:Lw94;

.field public final p:Lr5y;


# direct methods
.method public constructor <init>(Lijy;Lfk3;Lpwa;Lzue;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnfv;

    .line 5
    .line 6
    invoke-direct {v0}, Lnfv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls5y;->e:Lnfv;

    .line 10
    .line 11
    new-instance v0, Lnm60;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls5y;->f:Lnm60;

    .line 19
    .line 20
    new-instance v0, Lnm60;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ls5y;->g:Lnm60;

    .line 26
    .line 27
    new-instance v0, Lnm60;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ls5y;->h:Lnm60;

    .line 33
    .line 34
    new-instance v0, Lnfv;

    .line 35
    .line 36
    invoke-direct {v0}, Lnfv;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lvhz;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lvhz;-><init>(Lnfv;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ls5y;->i:Lvhz;

    .line 45
    .line 46
    new-instance v0, Lnm60;

    .line 47
    .line 48
    const/16 v1, 0x19

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ls5y;->j:Lnm60;

    .line 54
    .line 55
    new-instance v0, Lnm60;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ls5y;->k:Lnm60;

    .line 61
    .line 62
    new-instance v0, Lnm60;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ls5y;->l:Lnm60;

    .line 68
    .line 69
    new-instance v0, Lnm60;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ls5y;->m:Lnm60;

    .line 75
    .line 76
    new-instance v0, Lnm60;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ls5y;->n:Lnm60;

    .line 82
    .line 83
    new-instance v0, Lw94;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lw94;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Ls5y;->o:Lw94;

    .line 91
    .line 92
    new-instance v0, Lr5y;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lr5y;-><init>(Ls5y;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ls5y;->p:Lr5y;

    .line 98
    .line 99
    iput-object p1, p0, Ls5y;->a:Lijy;

    .line 100
    .line 101
    iput-object p2, p0, Ls5y;->b:Lfk3;

    .line 102
    .line 103
    iput-object p3, p0, Ls5y;->c:Lpwa;

    .line 104
    .line 105
    iput-object p4, p0, Ls5y;->d:Lzue;

    .line 106
    .line 107
    return-void
.end method

.method public static a(Lnm60;Landroid/bluetooth/BluetoothGatt;ILjj3;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lij3;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnfv;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final b(Lnm60;)Lk6q;
    .locals 4

    .line 1
    iget-object v0, p0, Ls5y;->c:Lpwa;

    .line 2
    .line 3
    iget-object v0, v0, Lpwa;->c:Lk6q;

    .line 4
    .line 5
    iget-object v1, p1, Lnm60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnfv;

    .line 8
    .line 9
    iget-object p1, p1, Lnm60;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lnfv;

    .line 12
    .line 13
    iget-object p0, p0, Ls5y;->o:Lw94;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0, v2}, Lk6q;->h(Lexd;I)Lk6q;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "source1 is null"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    new-array v2, p1, [Lb9q;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object p0, v2, v0

    .line 38
    .line 39
    invoke-static {v2}, Lk6q;->i([Ljava/lang/Object;)Lk6q;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lh57;->g:Lw94;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lk6q;->h(Lexd;I)Lk6q;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
