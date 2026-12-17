.class public final synthetic Lt620;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx420;


# direct methods
.method public synthetic constructor <init>(Lx420;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt620;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt620;->b:Lx420;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lt620;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt620;->b:Lx420;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "y"

    .line 9
    .line 10
    iget-object v1, p0, Lx420;->d:Ly420;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lx420;->a(Ljava/lang/String;Ly420;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const-string v0, "x"

    .line 19
    .line 20
    iget-object v1, p0, Lx420;->c:Ly420;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lx420;->a(Ljava/lang/String;Ly420;)Z

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string v0, "cancel"

    .line 29
    .line 30
    iget-object v1, p0, Lx420;->e:Ly420;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lx420;->a(Ljava/lang/String;Ly420;)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
