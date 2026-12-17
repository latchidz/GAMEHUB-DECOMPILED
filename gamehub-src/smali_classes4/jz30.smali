.class public final synthetic Ljz30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk9j;


# direct methods
.method public synthetic constructor <init>(Lk9j;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljz30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz30;->b:Lk9j;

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
    iget-byte v0, p0, Ljz30;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljz30;->b:Lk9j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo9j;

    .line 9
    .line 10
    iget-object p0, p0, Lo9j;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Invalid iconId: "

    .line 13
    .line 14
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lo9j;

    .line 20
    .line 21
    iget-object p0, p0, Lo9j;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "Item delete clicked: "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-interface {p0}, Lk9j;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "VJoyIconFolder item clicked: "

    .line 35
    .line 36
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
