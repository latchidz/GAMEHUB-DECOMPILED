.class public final synthetic Lp15;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Enum;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp15;->a:B

    .line 2
    .line 3
    iput p1, p0, Lp15;->b:I

    .line 4
    .line 5
    iput-byte p2, p0, Lp15;->c:B

    .line 6
    .line 7
    iput-object p3, p0, Lp15;->d:Ljava/lang/Enum;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lp15;->a:B

    .line 2
    .line 3
    const-string v1, "page_size"

    .line 4
    .line 5
    const-string v2, "page"

    .line 6
    .line 7
    iget-object v3, p0, Lp15;->d:Ljava/lang/Enum;

    .line 8
    .line 9
    iget-byte v4, p0, Lp15;->c:B

    .line 10
    .line 11
    iget p0, p0, Lp15;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Lq26;

    .line 17
    .line 18
    check-cast p1, Lx3j;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v2, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1, v1, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, v3, Lq26;->a:Z

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "order_by"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast v3, Ln15;

    .line 52
    .line 53
    check-cast p1, Lx3j;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, v2, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, v1, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-ne p0, v0, :cond_0

    .line 82
    .line 83
    const-string p0, "pending_activation"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string p0, "pending_payment"

    .line 92
    .line 93
    :goto_0
    const-string v0, "display_status"

    .line 94
    .line 95
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_1
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
