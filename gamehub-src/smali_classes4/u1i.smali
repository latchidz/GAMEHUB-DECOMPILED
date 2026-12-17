.class public final synthetic Lu1i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj2i;

.field public final synthetic c:Lgop;


# direct methods
.method public synthetic constructor <init>(Lj2i;Lgop;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu1i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu1i;->b:Lj2i;

    .line 4
    .line 5
    iput-object p2, p0, Lu1i;->c:Lgop;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lu1i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu1i;->c:Lgop;

    .line 4
    .line 5
    iget-object p0, p0, Lu1i;->b:Lj2i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ld2i;

    .line 11
    .line 12
    new-instance v2, Lad30;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v3, 0x3c

    .line 16
    .line 17
    const-string v5, "navigation"

    .line 18
    .line 19
    const-string v6, "help_center"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2}, Ld2i;-><init>(Lad30;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lj2i;->n(Le2i;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/y1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y1;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    new-instance v0, Ld2i;

    .line 40
    .line 41
    new-instance v2, Lad30;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v3, 0x3c

    .line 45
    .line 46
    const-string v5, "toolbar"

    .line 47
    .line 48
    const-string v6, "back"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2}, Ld2i;-><init>(Lad30;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lj2i;->n(Le2i;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lgop;->x()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    new-instance v0, Ld2i;

    .line 67
    .line 68
    new-instance v2, Lad30;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v3, 0x3c

    .line 72
    .line 73
    const-string v5, "navigation"

    .line 74
    .line 75
    const-string v6, "help_center"

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2}, Ld2i;-><init>(Lad30;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lj2i;->n(Le2i;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/y1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y1;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
