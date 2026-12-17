.class public final synthetic Luv60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luv60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luv60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcum;
    .locals 3

    .line 1
    iget-byte v0, p0, Luv60;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luv60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/w53;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/w53;->b:Lads_mobile_sdk/oc3;

    .line 13
    .line 14
    iget-object p1, p0, Lads_mobile_sdk/oc3;->c:Lads_mobile_sdk/vi3;

    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/yk0;->K2:Lads_mobile_sdk/yk0;

    .line 17
    .line 18
    new-instance v1, Lly60;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lly60;-><init>(Lads_mobile_sdk/oc3;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/oc3;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/km2;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object p0, p0, Lads_mobile_sdk/km2;->c:Luu60;

    .line 39
    .line 40
    invoke-interface {p0}, Luu60;->a()Lj630;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
