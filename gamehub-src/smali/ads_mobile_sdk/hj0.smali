.class public final Lads_mobile_sdk/hj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lads_mobile_sdk/hb1;

.field public final c:Lwv60;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/hj0;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/hj0;->a:Lads_mobile_sdk/hb1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/hj0;->b:Lads_mobile_sdk/hb1;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/hj0;->c:Lwv60;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/hj0;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/hj0;->a:Lads_mobile_sdk/hb1;

    .line 7
    .line 8
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lads_mobile_sdk/hj0;->b:Lads_mobile_sdk/hb1;

    .line 13
    .line 14
    iget-object v1, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lads_mobile_sdk/j7;

    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/hj0;->c:Lwv60;

    .line 19
    .line 20
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lads_mobile_sdk/ub3;

    .line 25
    .line 26
    new-instance v2, Lads_mobile_sdk/wi0;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/wi0;-><init>(Landroid/content/Context;Lads_mobile_sdk/j7;Lads_mobile_sdk/ub3;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/hj0;->a:Lads_mobile_sdk/hb1;

    .line 33
    .line 34
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v0, p0, Lads_mobile_sdk/hj0;->b:Lads_mobile_sdk/hb1;

    .line 39
    .line 40
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    iget-object p0, p0, Lads_mobile_sdk/hj0;->c:Lwv60;

    .line 45
    .line 46
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lads_mobile_sdk/qm1;

    .line 51
    .line 52
    new-instance v0, Lads_mobile_sdk/v6;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lads_mobile_sdk/v6;-><init>(Lads_mobile_sdk/qm1;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
