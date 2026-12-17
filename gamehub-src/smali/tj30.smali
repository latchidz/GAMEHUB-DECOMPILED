.class public final synthetic Ltj30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj30;


# direct methods
.method public synthetic constructor <init>(Lxj30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltj30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj30;->b:Lxj30;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ltj30;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltj30;->b:Lxj30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxj30;->b:Lfdv;

    .line 9
    .line 10
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lck30;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lxj30;->d:Lfdv;

    .line 18
    .line 19
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lpk30;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lxj30;->a:Lfdv;

    .line 27
    .line 28
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lzv4;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
