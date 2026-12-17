.class public final synthetic Lsx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln9v;

.field public final synthetic c:Llu30;

.field public final synthetic d:Lqw30;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(BILn9v;Llu30;Lqw30;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsx40;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lsx40;->b:Ln9v;

    .line 4
    .line 5
    iput-object p4, p0, Lsx40;->c:Llu30;

    .line 6
    .line 7
    iput-object p5, p0, Lsx40;->d:Lqw30;

    .line 8
    .line 9
    iput p2, p0, Lsx40;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsx40;->a:B

    .line 2
    .line 3
    iget v1, p0, Lsx40;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lsx40;->d:Lqw30;

    .line 6
    .line 7
    iget-object v3, p0, Lsx40;->c:Llu30;

    .line 8
    .line 9
    iget-object p0, p0, Lsx40;->b:Ln9v;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v1, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, v2, p1, p2}, Lxx40;->a(Ln9v;Llu30;Lqw30;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    or-int/lit8 p2, v1, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v3, v2, p1, p2}, Lxx40;->a(Ln9v;Llu30;Lqw30;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    or-int/lit8 p2, v1, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v3, v2, p1, p2}, Lxx40;->a(Ln9v;Llu30;Lqw30;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
