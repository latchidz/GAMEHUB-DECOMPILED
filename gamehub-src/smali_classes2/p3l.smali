.class public final synthetic Lp3l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic d:Lx3l;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;Lx3l;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp3l;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lp3l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp3l;->c:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    iput-object p4, p0, Lp3l;->d:Lx3l;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp3l;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lp3l;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp3l;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp3l;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp3l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lp3l;->c:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    iget-object v3, p0, Lp3l;->d:Lx3l;

    .line 8
    .line 9
    iget-boolean v4, p0, Lp3l;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lp3l;->f:Z

    .line 12
    .line 13
    iget-object p0, p0, Lp3l;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string v2, "null"

    .line 24
    .line 25
    :cond_1
    iget-boolean v6, v3, Lx3l;->E:Z

    .line 26
    .line 27
    invoke-virtual {v3}, Lx3l;->R()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v7, " reason="

    .line 32
    .line 33
    const-string v8, " dev="

    .line 34
    .line 35
    const-string v9, "JL.dispatchConnection: stateCode="

    .line 36
    .line 37
    invoke-static {v0, v9, v7, v1, v8}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, " gatt=null isOTA="

    .line 42
    .line 43
    const-string v7, " dedup="

    .line 44
    .line 45
    invoke-static {v0, v2, v1, v7, v6}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, " preflightStart="

    .line 49
    .line 50
    const-string v2, " prevPreflight="

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v4, v5}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 53
    .line 54
    .line 55
    const-string v1, " preflight="

    .line 56
    .line 57
    invoke-static {v0, p0, v1, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
