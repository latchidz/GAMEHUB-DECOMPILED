.class public final synthetic Lcjd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lujd;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lujd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcjd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcjd;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lcjd;->c:Lujd;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lcjd;->a:B

    .line 2
    .line 3
    const-string v1, " stackDepth="

    .line 4
    .line 5
    iget-object p0, p0, Lcjd;->c:Lujd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lejd;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 17
    .line 18
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 19
    .line 20
    const-string v2, "[Ownership] setCancelHandler handler=non-null owner="

    .line 21
    .line 22
    :goto_0
    invoke-static {v0, p0, v2, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lejd;->a:I

    .line 32
    .line 33
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 34
    .line 35
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 36
    .line 37
    const-string v2, "[Ownership] setConfirmHandler handler=non-null owner="

    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
