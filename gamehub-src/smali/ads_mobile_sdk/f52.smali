.class public final Lads_mobile_sdk/f52;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lads_mobile_sdk/xr0;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Lads_mobile_sdk/xr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/f52;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/f52;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/f52;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/f52;->c:Lads_mobile_sdk/xr0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/f52;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/f52;->c:Lads_mobile_sdk/xr0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/f52;->b:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/f52;->a:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/dj1;

    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/dj1;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lads_mobile_sdk/m6;

    .line 35
    .line 36
    iget-boolean v4, v3, Lads_mobile_sdk/m6;->f:Z

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v3, v3, Lads_mobile_sdk/m6;->b:Lads_mobile_sdk/yr0;

    .line 42
    .line 43
    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/yr0;->a(Landroid/view/View;Lads_mobile_sdk/xr0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/dj1;->f:Lads_mobile_sdk/yr0;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/yr0;->a(Landroid/view/View;Lads_mobile_sdk/xr0;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/m6;

    .line 56
    .line 57
    iget-boolean v0, p0, Lads_mobile_sdk/m6;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/m6;->b:Lads_mobile_sdk/yr0;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/yr0;->a(Landroid/view/View;Lads_mobile_sdk/xr0;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
