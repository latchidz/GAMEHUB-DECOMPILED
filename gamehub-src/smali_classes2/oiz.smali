.class public final Loiz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Luz8;

.field public final b:Landroid/bluetooth/BluetoothGatt;

.field public final c:Lvrq;

.field public d:Lkzz;

.field public final e:Lwhz;

.field public f:Z


# direct methods
.method public constructor <init>(Luz8;Landroid/bluetooth/BluetoothGatt;Lvrq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc93;

    .line 5
    .line 6
    invoke-direct {v0}, Lc93;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lwhz;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lwhz;-><init>(Lc93;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loiz;->e:Lwhz;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Loiz;->f:Z

    .line 18
    .line 19
    iput-object p1, p0, Loiz;->a:Luz8;

    .line 20
    .line 21
    iput-object p2, p0, Loiz;->b:Landroid/bluetooth/BluetoothGatt;

    .line 22
    .line 23
    iput-object p3, p0, Loiz;->c:Lvrq;

    .line 24
    .line 25
    invoke-virtual {p0}, Loiz;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loiz;->f:Z

    .line 3
    .line 4
    new-instance v1, Lu09;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v1, p0, v2}, Lu09;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lozz;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v3, v1, v4}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lniz;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lniz;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ll7o;

    .line 22
    .line 23
    invoke-direct {v4, v3, v1, v0}, Ll7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lw94;

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lw94;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ll7o;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v3, v4, v1, v5}, Ll7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Loiz;->e:Lwhz;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lk7q;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Lk7q;-><init>(Lk6q;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lyf5;

    .line 50
    .line 51
    const/16 v6, 0x9

    .line 52
    .line 53
    invoke-direct {v1, p0, v6}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Luzz;

    .line 57
    .line 58
    invoke-direct {v6, v4, v1, v0}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ln7o;

    .line 62
    .line 63
    invoke-direct {v1, v3, v6, v0}, Ln7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lmiz;

    .line 67
    .line 68
    invoke-direct {v3, p0, v5}, Lmiz;-><init>(Loiz;B)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Litf;

    .line 72
    .line 73
    const/16 v5, 0xd

    .line 74
    .line 75
    invoke-direct {v4, v3, v5}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ln7o;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    invoke-direct {v3, v1, v4, v6}, Ln7o;-><init>(Lizz;Lr19;B)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lmiz;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Lmiz;-><init>(Loiz;B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Litf;

    .line 90
    .line 91
    invoke-direct {v0, v1, v5}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ln7o;

    .line 95
    .line 96
    invoke-direct {v1, v3, v0, v2}, Ln7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lkzz;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lkzz;-><init>(Ln7o;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Loiz;->d:Lkzz;

    .line 105
    .line 106
    return-void
.end method
