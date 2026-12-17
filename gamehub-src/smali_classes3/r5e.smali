.class public final synthetic Lr5e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lz950;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lr5e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr5e;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lr5e;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lr5e;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lr5e;->e:Lz950;

    .line 10
    .line 11
    iput-object p5, p0, Lr5e;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lr5e;->a:B

    iput-object p1, p0, Lr5e;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lr5e;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lr5e;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lr5e;->e:Lz950;

    iput-object p5, p0, Lr5e;->d:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lr5e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr5e;->d:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lr5e;->e:Lz950;

    .line 6
    .line 7
    iget-object v3, p0, Lr5e;->c:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lr5e;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v5, p0, Lr5e;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lz950;->v()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v4, p0, Lr5e;->f:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v0, p0, Lr5e;->b:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v1, p0, Lr5e;->c:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object v2, p0, Lr5e;->d:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v3, p0, Lr5e;->e:Lz950;

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lvt9;->p(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Lkotlin/jvm/functions/Function0;Z)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object v4, p0, Lr5e;->f:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    iget-object v0, p0, Lr5e;->b:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v1, p0, Lr5e;->c:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v2, p0, Lr5e;->d:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v3, p0, Lr5e;->e:Lz950;

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lvt9;->p(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Lkotlin/jvm/functions/Function0;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    invoke-static {v5, v4, v3, v2, v1}, Lvt9;->o(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
