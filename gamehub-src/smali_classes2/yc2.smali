.class public final synthetic Lyc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lexd;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyc2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lyc2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk6q;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    check-cast p1, Lq5y;

    .line 10
    .line 11
    const-string p0, "0000FF10-0000-1000-8000-00805F9B34FB"

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Lq5y;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "source is null"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ln6q;

    .line 25
    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p1, v1}, Ln6q;-><init>(Ljava/util/List;B)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lq4h;

    .line 33
    .line 34
    const/16 v1, 0x18

    .line 35
    .line 36
    invoke-direct {p1, p0, v1}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ld7q;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, p1, v2}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lj7q;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lj7q;-><init>(Lk6q;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lzi3;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "BLE Service not found with UUID "

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lqyd;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lqyd;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lozz;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ln7o;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p0, p1, v0, v1}, Ln7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
