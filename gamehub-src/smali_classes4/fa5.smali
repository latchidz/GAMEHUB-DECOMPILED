.class public final synthetic Lfa5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx95;

.field public final synthetic c:Laa5;


# direct methods
.method public synthetic constructor <init>(Lx95;Laa5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfa5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa5;->b:Lx95;

    .line 4
    .line 5
    iput-object p2, p0, Lfa5;->c:Laa5;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lfa5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfa5;->c:Laa5;

    .line 4
    .line 5
    iget-object p0, p0, Lfa5;->b:Lx95;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lla5;->a:Lc6n;

    .line 11
    .line 12
    new-instance v2, Lda5;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lda5;-><init>(Laa5;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Laa5;->a:Ljava/lang/String;

    .line 23
    .line 24
    check-cast p0, Lz95;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Lla5;->a:Lc6n;

    .line 33
    .line 34
    new-instance v2, Lda5;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v2, v1, v3}, Lda5;-><init>(Laa5;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Laa5;->a:Ljava/lang/String;

    .line 44
    .line 45
    check-cast p0, Lz95;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget-object v0, Lla5;->a:Lc6n;

    .line 54
    .line 55
    new-instance v2, Lda5;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    invoke-direct {v2, v1, v3}, Lda5;-><init>(Laa5;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Laa5;->a:Ljava/lang/String;

    .line 66
    .line 67
    check-cast p0, Lz95;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    sget-object v0, Lla5;->a:Lc6n;

    .line 76
    .line 77
    new-instance v2, Lda5;

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    invoke-direct {v2, v1, v3}, Lda5;-><init>(Laa5;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Laa5;->a:Ljava/lang/String;

    .line 87
    .line 88
    check-cast p0, Lz95;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
