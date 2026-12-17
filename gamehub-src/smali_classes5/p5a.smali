.class public final Lp5a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw3j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw3j;

.field public final c:Li1j;


# direct methods
.method public constructor <init>(Lk5a;Lw3j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp5a;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lp5a;->b:Lw3j;

    .line 11
    .line 12
    iput-object p1, p0, Lp5a;->c:Li1j;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Logy;Lw3j;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp5a;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lp5a;->b:Lw3j;

    .line 17
    iput-object p1, p0, Lp5a;->c:Li1j;

    return-void
.end method


# virtual methods
.method public final a()Lsxh;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 7
    .line 8
    invoke-interface {p0}, Lp2j;->a()Lsxh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 14
    .line 15
    invoke-interface {p0}, Lp2j;->a()Lsxh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAttributes()Ldw8;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 7
    .line 8
    invoke-interface {p0}, Lw3j;->getAttributes()Ldw8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 14
    .line 15
    invoke-interface {p0}, Lw3j;->getAttributes()Ldw8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getContent()Lb1r;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 7
    .line 8
    invoke-interface {p0}, Lw3j;->getContent()Lb1r;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 14
    .line 15
    invoke-interface {p0}, Lw3j;->getContent()Lb1r;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 7
    .line 8
    invoke-interface {p0}, Lw3j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 14
    .line 15
    invoke-interface {p0}, Lw3j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Lr2j;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 7
    .line 8
    invoke-interface {p0}, Lw3j;->getMethod()Lr2j;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 14
    .line 15
    invoke-interface {p0}, Lw3j;->getMethod()Lr2j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUrl()Lti30;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 7
    .line 8
    invoke-interface {p0}, Lw3j;->getUrl()Lti30;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp5a;->b:Lw3j;

    .line 14
    .line 15
    invoke-interface {p0}, Lw3j;->getUrl()Lti30;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l0()Li1j;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp5a;->c:Li1j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Logy;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lk5a;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
