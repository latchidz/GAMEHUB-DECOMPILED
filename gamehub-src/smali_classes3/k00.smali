.class public final synthetic Lk00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLn00;ZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lk00;->d:J

    .line 8
    .line 9
    iput-object p3, p0, Lk00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lk00;->b:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lk00;->c:Z

    .line 14
    .line 15
    iput p6, p0, Lk00;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZJILxrs;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lk00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk00;->b:Z

    iput-boolean p2, p0, Lk00;->c:Z

    iput-wide p3, p0, Lk00;->d:J

    iput p5, p0, Lk00;->e:I

    iput-object p6, p0, Lk00;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lk00;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk00;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lk00;->e:I

    .line 6
    .line 7
    iget-wide v3, p0, Lk00;->d:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lk00;->c:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lk00;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Lxrs;

    .line 17
    .line 18
    invoke-virtual {v1}, Lxrs;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, " epicApplied="

    .line 23
    .line 24
    const-string v6, " maxBytesPerSec="

    .line 25
    .line 26
    const-string v7, "op=PlayWhileDownloadLimitCoordinator event=native_apply_failed steamApplied="

    .line 27
    .line 28
    invoke-static {v7, v1, p0, v5, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, " maxConcurrency="

    .line 33
    .line 34
    invoke-static {p0, v3, v4, v1, v2}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v1, " "

    .line 38
    .line 39
    invoke-static {p0, v1, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v1, Ln00;

    .line 45
    .line 46
    iget-object v0, v1, Ln00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const-string v6, "AndroidBleScanner.startScan: period="

    .line 55
    .line 56
    const-string v7, " active="

    .line 57
    .line 58
    invoke-static {v3, v4, v6, v7, v0}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v3, " sdk="

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " BLUETOOTH_SCAN="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " BLUETOOTH_CONNECT="

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, " recentScans="

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "/5(30s)"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
