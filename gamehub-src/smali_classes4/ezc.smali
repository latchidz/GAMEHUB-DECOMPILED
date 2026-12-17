.class public final synthetic Lezc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg2d;

.field public final synthetic c:Lgop;


# direct methods
.method public synthetic constructor <init>(Lg2d;Lgop;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lezc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lezc;->b:Lg2d;

    .line 4
    .line 5
    iput-object p2, p0, Lezc;->c:Lgop;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lezc;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lezc;->c:Lgop;

    .line 6
    .line 7
    iget-object p0, p0, Lezc;->b:Lg2d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Le1d;

    .line 13
    .line 14
    new-instance v3, Lad30;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v4, 0x3c

    .line 18
    .line 19
    const-string v6, "toolbar"

    .line 20
    .line 21
    const-string v7, "back"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v3 .. v8}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3}, Le1d;-><init>(Lad30;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lg2d;->t:Ly130;

    .line 31
    .line 32
    new-instance v4, Lnic;

    .line 33
    .line 34
    invoke-direct {v4, p0, v0, v1}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lg470;->e:Lc6n;

    .line 41
    .line 42
    new-instance v0, Lfkc;

    .line 43
    .line 44
    const/16 v1, 0x1a

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lgop;->x()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    new-instance v0, Le1d;

    .line 59
    .line 60
    new-instance v3, Lad30;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/16 v4, 0x3c

    .line 64
    .line 65
    const-string v6, "navigation"

    .line 66
    .line 67
    const-string v7, "feedback_history"

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v3}, Le1d;-><init>(Lad30;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lg2d;->t:Ly130;

    .line 77
    .line 78
    new-instance v4, Lnic;

    .line 79
    .line 80
    invoke-direct {v4, p0, v0, v1}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lg470;->e:Lc6n;

    .line 87
    .line 88
    new-instance v0, Lfkc;

    .line 89
    .line 90
    const/16 v1, 0x1b

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/s0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s0;

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
