.class public final Lads_mobile_sdk/ki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lads_mobile_sdk/rg0;

.field public final c:Lwv60;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/rg0;Lwv60;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/ki;->d:B

    iput-object p1, p0, Lads_mobile_sdk/ki;->a:Lads_mobile_sdk/hb1;

    iput-object p2, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/rg0;

    iput-object p3, p0, Lads_mobile_sdk/ki;->c:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lads_mobile_sdk/rg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/ki;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ki;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/ki;->c:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/rg0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ki;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/ki;->a:Lads_mobile_sdk/hb1;

    .line 7
    .line 8
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/rg0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/ki;->c:Lwv60;

    .line 21
    .line 22
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lads_mobile_sdk/kz2;

    .line 27
    .line 28
    new-instance v2, Lads_mobile_sdk/i80;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/i80;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/ki;->a:Lads_mobile_sdk/hb1;

    .line 35
    .line 36
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, p0, Lads_mobile_sdk/ki;->c:Lwv60;

    .line 41
    .line 42
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 47
    .line 48
    iget-object p0, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/rg0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lads_mobile_sdk/ci3;

    .line 55
    .line 56
    new-instance v2, Lads_mobile_sdk/zv1;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/zv1;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    iget-object v0, p0, Lads_mobile_sdk/ki;->a:Lads_mobile_sdk/hb1;

    .line 63
    .line 64
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/content/Context;

    .line 67
    .line 68
    iget-object v1, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/rg0;

    .line 69
    .line 70
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lads_mobile_sdk/ci3;

    .line 75
    .line 76
    iget-object p0, p0, Lads_mobile_sdk/ki;->c:Lwv60;

    .line 77
    .line 78
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lkr60;

    .line 83
    .line 84
    new-instance v2, Lads_mobile_sdk/ji;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/ji;-><init>(Landroid/content/Context;Lads_mobile_sdk/ci3;Lkr60;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
