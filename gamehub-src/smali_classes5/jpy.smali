.class public final synthetic Ljpy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljpy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljpy;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ljpy;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ljpy;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Ljpy;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Ljpy;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Ljpy;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljpy;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljpy;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Ljpy;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v2, p0, Ljpy;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v3, p0, Ljpy;->e:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v4, p0, Ljpy;->f:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v5, p0, Ljpy;->g:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lspy;->h(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljpy;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Ljpy;->c:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v2, p0, Ljpy;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v3, p0, Ljpy;->e:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v4, p0, Ljpy;->f:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v5, p0, Ljpy;->g:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lspy;->h(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
