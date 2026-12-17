.class public final synthetic Lozd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfzp;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Lozd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lozd;->b:S

    iput-object p2, p0, Lozd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lozd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lozd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    iput-short p1, p0, Lozd;->b:S

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lhj30;J)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lozd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozd;->c:Ljava/lang/Object;

    long-to-int p1, p2

    iput-short p1, p0, Lozd;->b:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lozd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozd;->c:Ljava/lang/Object;

    long-to-int p1, p2

    iput-short p1, p0, Lozd;->b:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lozd;->a:B

    .line 2
    .line 3
    const-string v1, "ms)"

    .line 4
    .line 5
    const-string v2, " (timeout="

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lozd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhj30;

    .line 13
    .line 14
    iget-short p0, p0, Lozd;->b:S

    .line 15
    .line 16
    int-to-long v3, p0

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "Waiting for device: "

    .line 20
    .line 21
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-short v0, p0, Lozd;->b:S

    .line 42
    .line 43
    iget-object p0, p0, Lozd;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lfzp;

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-static {v1, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean p0, p0, Lfzp;->j:Z

    .line 54
    .line 55
    const-string v1, "ACK not received: type=0x"

    .line 56
    .line 57
    const-string v2, " linkLost="

    .line 58
    .line 59
    invoke-static {v1, v0, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lozd;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-short p0, p0, Lozd;->b:S

    .line 69
    .line 70
    int-to-long v1, p0

    .line 71
    const-string p0, "connect: "

    .line 72
    .line 73
    const-string v3, " timeout="

    .line 74
    .line 75
    invoke-static {v1, v2, p0, v0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "ms"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    iget-object v0, p0, Lozd;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    iget-short p0, p0, Lozd;->b:S

    .line 94
    .line 95
    int-to-long v3, p0

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v5, "[G8SeUsbEnumWaiter] Waiting for devices: "

    .line 99
    .line 100
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
