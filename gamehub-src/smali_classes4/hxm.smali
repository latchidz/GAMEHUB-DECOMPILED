.class public final synthetic Lhxm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lizm;

.field public final synthetic c:Lwxm;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lizm;Lwxm;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhxm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhxm;->b:Lizm;

    .line 4
    .line 5
    iput-object p2, p0, Lhxm;->c:Lwxm;

    .line 6
    .line 7
    iput-object p3, p0, Lhxm;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhxm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lhxm;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v4, p0, Lhxm;->c:Lwxm;

    .line 8
    .line 9
    iget-object p0, p0, Lhxm;->b:Lizm;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ldym;

    .line 18
    .line 19
    iget-object v1, v4, Lwxm;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, v4, Lwxm;->f:Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {v0, v1, v3, v2}, Ldym;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lizm;->o(Luym;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ldym;

    .line 37
    .line 38
    iget-object v2, v4, Lwxm;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v4, Lwxm;->f:Ljava/util/Map;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v1}, Ldym;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lizm;->n(Luym;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ldym;

    .line 55
    .line 56
    iget-object v2, v4, Lwxm;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v4, Lwxm;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Ldym;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lizm;->o(Luym;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
