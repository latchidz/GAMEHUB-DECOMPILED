.class public final Lcrn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa00;Lern;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lcrn;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcrn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcrn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcrn;->a:B

    iput-object p1, p0, Lcrn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcrn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcrn;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcrn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcrn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    check-cast p1, Lq330;

    .line 14
    .line 15
    check-cast p0, [Lq330;

    .line 16
    .line 17
    aget-object v2, p0, v0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p1, Lq330;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v2, Lq330;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Ldrn;->B:Ljava/util/logging/Logger;

    .line 32
    .line 33
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lq330;->c:Ljava/lang/String;

    .line 42
    .line 43
    aget-object p0, p0, v0

    .line 44
    .line 45
    iget-object p0, p0, Lq330;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "\' works - aborting \'"

    .line 48
    .line 49
    const-string v4, "\'"

    .line 50
    .line 51
    invoke-static {v4, p1, v3, p0, v4}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v1, Lz900;

    .line 59
    .line 60
    new-array p0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lz900;->call([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_0
    check-cast p0, Lern;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lern;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast p0, Lern;

    .line 75
    .line 76
    iget-object p0, p0, Lern;->h:Ljava/util/HashSet;

    .line 77
    .line 78
    check-cast v1, Lfa00;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
