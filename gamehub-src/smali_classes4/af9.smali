.class public final synthetic Laf9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf9;


# direct methods
.method public synthetic constructor <init>(Lvf9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf9;->b:Lvf9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laf9;->a:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lze9;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iget-object p0, p0, Laf9;->b:Lvf9;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lze9;-><init>(Lvf9;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Luf9;->k(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lze9;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Laf9;->b:Lvf9;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lze9;-><init>(Lvf9;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Luf9;->k(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
