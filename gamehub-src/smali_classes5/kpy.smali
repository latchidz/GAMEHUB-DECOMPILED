.class public final synthetic Lkpy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
    iput-byte p7, p0, Lkpy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkpy;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkpy;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lkpy;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lkpy;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lkpy;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lkpy;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkpy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lkpy;->f:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iget-object v6, p0, Lkpy;->g:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v1, p0, Lkpy;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lkpy;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v3, p0, Lkpy;->d:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v4, p0, Lkpy;->e:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lspy;->h(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v4, p0, Lkpy;->f:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v5, p0, Lkpy;->g:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v0, p0, Lkpy;->b:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p0, Lkpy;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v2, p0, Lkpy;->d:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v3, p0, Lkpy;->e:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lspy;->h(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
