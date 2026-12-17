.class public final synthetic Lb6d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf7d;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Lf7d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb6d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb6d;->b:Lf7d;

    .line 4
    .line 5
    iput-object p2, p0, Lb6d;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lb6d;->d:Landroidx/compose/runtime/MutableIntState;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lb6d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb6d;->d:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object v2, p0, Lb6d;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Lb6d;->b:Lf7d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p0}, Le6d;->c(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lf7d;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {v2, v1, p0}, Le6d;->c(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lf7d;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {v2, v1, p0}, Le6d;->c(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lf7d;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {v2, v1, p0}, Le6d;->c(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lf7d;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
