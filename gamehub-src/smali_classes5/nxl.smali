.class public final Lnxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfyl;

.field public final synthetic d:Lqvl;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfyl;Lqvl;ZLandroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnxl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnxl;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lnxl;->c:Lfyl;

    .line 6
    .line 7
    iput-object p3, p0, Lnxl;->d:Lqvl;

    .line 8
    .line 9
    iput-boolean p4, p0, Lnxl;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lnxl;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lnxl;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lnxl;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lnxl;->d:Lqvl;

    .line 6
    .line 7
    iget-object v3, p0, Lnxl;->c:Lfyl;

    .line 8
    .line 9
    iget-object v4, p0, Lnxl;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object p0, p0, Lnxl;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lqwl;

    .line 29
    .line 30
    iget-wide v5, v3, Lfyl;->e:J

    .line 31
    .line 32
    iget v0, v2, Lqvl;->a:I

    .line 33
    .line 34
    invoke-direct {p0, v5, v6, v0, v1}, Lqwl;-><init>(JIZ)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance p0, Lpwl;

    .line 56
    .line 57
    iget-wide v5, v3, Lfyl;->e:J

    .line 58
    .line 59
    iget v0, v2, Lqvl;->a:I

    .line 60
    .line 61
    invoke-direct {p0, v5, v6, v0, v1}, Lpwl;-><init>(JIZ)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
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
