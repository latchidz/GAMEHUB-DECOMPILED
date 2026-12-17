.class public final synthetic Lbs60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/f7;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/f7;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbs60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbs60;->b:Lads_mobile_sdk/f7;

    .line 4
    .line 5
    iput-object p2, p0, Lbs60;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lbs60;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lbs60;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p5, p0, Lbs60;->f:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcum;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbs60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbs60;->f:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lbs60;->e:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lbs60;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbs60;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lbs60;->b:Lads_mobile_sdk/f7;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Void;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/f7;->b:Lads_mobile_sdk/ga3;

    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/ga3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbj60;

    .line 27
    .line 28
    invoke-interface {p0, v4, v3, v2, v1}, Lbj60;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lcum;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/f7;->b:Lads_mobile_sdk/ga3;

    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/ga3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbj60;

    .line 42
    .line 43
    invoke-interface {p0, v4, v3, v2, v1}, Lbj60;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lcum;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
