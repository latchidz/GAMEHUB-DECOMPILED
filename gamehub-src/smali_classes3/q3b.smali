.class public final synthetic Lq3b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr3b;


# direct methods
.method public synthetic constructor <init>(Lr3b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq3b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq3b;->b:Lr3b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lq3b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lq3b;->b:Lr3b;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lr3b;->b:Ltpp;

    .line 15
    .line 16
    iget-object v5, v0, Ltpp;->c:Lzpp;

    .line 17
    .line 18
    invoke-static {v5, v4, v3}, Lzpp;->a(Lzpp;ZI)Lzpp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0xb

    .line 23
    .line 24
    invoke-static {v0, v3, v4}, Ltpp;->a(Ltpp;Lzpp;I)Ltpp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ldo6;

    .line 29
    .line 30
    invoke-direct {v3, p0, v2}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Li2b;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Li2b;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, p0}, Lvpp;->a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lr3b;->b:Ltpp;

    .line 44
    .line 45
    iget-object v5, v0, Ltpp;->c:Lzpp;

    .line 46
    .line 47
    invoke-static {v5, v4, v3}, Lzpp;->a(Lzpp;ZI)Lzpp;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x1b

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Ltpp;->a(Ltpp;Lzpp;I)Ltpp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Ldo6;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Li2b;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Li2b;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p0}, Lvpp;->a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
