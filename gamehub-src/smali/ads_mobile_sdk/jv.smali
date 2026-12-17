.class public final Lads_mobile_sdk/jv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lads_mobile_sdk/v80;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/v80;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/jv;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/jv;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/jv;->b:Lads_mobile_sdk/v80;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/jv;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/jv;->b:Lads_mobile_sdk/v80;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/jv;->a:Lwv60;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-virtual {v1}, Lads_mobile_sdk/v80;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Optional;

    .line 21
    .line 22
    new-instance v1, Lads_mobile_sdk/os3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/os3;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Optional;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Optional;

    .line 33
    .line 34
    invoke-virtual {v1}, Lads_mobile_sdk/v80;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lads_mobile_sdk/mi3;

    .line 47
    .line 48
    new-instance v2, Lads_mobile_sdk/ur2;

    .line 49
    .line 50
    invoke-direct {v2}, Lads_mobile_sdk/ur2;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2}, Lty6;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lads_mobile_sdk/ur2;

    .line 58
    .line 59
    new-instance v2, Lads_mobile_sdk/fh1;

    .line 60
    .line 61
    invoke-direct {v2}, Lads_mobile_sdk/fh1;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lty6;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lads_mobile_sdk/fh1;

    .line 69
    .line 70
    new-instance v2, Lads_mobile_sdk/tu2;

    .line 71
    .line 72
    invoke-direct {v2}, Lads_mobile_sdk/tu2;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lads_mobile_sdk/s8;

    .line 76
    .line 77
    invoke-direct {v3}, Lads_mobile_sdk/s8;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0, v0, v2, v3}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
