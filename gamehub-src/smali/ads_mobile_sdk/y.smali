.class public final Lads_mobile_sdk/y;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/y;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/y;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/y;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lads_mobile_sdk/uo;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/uo;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object p0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/uo;->a(Landroid/app/Activity;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
