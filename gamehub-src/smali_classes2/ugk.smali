.class public final Lugk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Lr120;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lr120;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lugk;->a:Landroid/bluetooth/BluetoothDevice;

    .line 5
    .line 6
    iput-object p2, p0, Lugk;->b:Lr120;

    .line 7
    .line 8
    iput p3, p0, Lugk;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lugk;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lugk;->a:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lugk;->b:Lr120;

    .line 10
    .line 11
    iget-object v3, v2, Lr120;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v2, Lr120;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v2, Lr120;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v2, Lr120;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, v2, Lr120;->e:I

    .line 20
    .line 21
    iget v8, v2, Lr120;->K:I

    .line 22
    .line 23
    iget v9, v2, Lr120;->L:I

    .line 24
    .line 25
    iget v10, v2, Lr120;->t:I

    .line 26
    .line 27
    iget v11, v2, Lr120;->u:I

    .line 28
    .line 29
    iget v12, v2, Lr120;->v:I

    .line 30
    .line 31
    iget-boolean v13, v2, Lr120;->A:Z

    .line 32
    .line 33
    iget v2, v2, Lr120;->C:I

    .line 34
    .line 35
    const-string v14, ", name="

    .line 36
    .line 37
    const-string v15, ", bleAddr="

    .line 38
    .line 39
    move/from16 v16, v2

    .line 40
    .line 41
    const-string v2, "queryMandatoryInfo: resp=connectedDevAddr="

    .line 42
    .line 43
    invoke-static {v2, v1, v14, v3, v15}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, ", edrAddr="

    .line 48
    .line 49
    const-string v3, ", ver="

    .line 50
    .line 51
    invoke-static {v1, v4, v2, v5, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "("

    .line 55
    .line 56
    const-string v3, "), mandatoryFlag="

    .line 57
    .line 58
    invoke-static {v7, v6, v2, v3, v1}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v2, " required="

    .line 62
    .line 63
    const-string v3, ", commMtu="

    .line 64
    .line 65
    iget v4, v0, Lugk;->c:I

    .line 66
    .line 67
    iget-boolean v0, v0, Lugk;->d:Z

    .line 68
    .line 69
    invoke-static {v4, v2, v3, v1, v0}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, " recvMtu="

    .line 73
    .line 74
    const-string v2, ", pid="

    .line 75
    .line 76
    invoke-static {v8, v9, v0, v2, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v0, " vid="

    .line 80
    .line 81
    const-string v2, " uid="

    .line 82
    .line 83
    invoke-static {v10, v11, v0, v2, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    const-string v0, ", doubleBackup="

    .line 87
    .line 88
    const-string v2, " singleBackupWay="

    .line 89
    .line 90
    invoke-static {v12, v0, v2, v1, v13}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 91
    .line 92
    .line 93
    move/from16 v0, v16

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
