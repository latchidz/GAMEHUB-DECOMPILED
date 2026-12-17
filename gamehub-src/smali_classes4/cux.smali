.class public final synthetic Lcux;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llzb;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Llzb;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcux;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcux;->b:Llzb;

    .line 8
    .line 9
    iput-object p2, p0, Lcux;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcux;->d:Z

    .line 12
    .line 13
    iput p4, p0, Lcux;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llzb;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lcux;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcux;->b:Llzb;

    iput-boolean p2, p0, Lcux;->d:Z

    iput-object p3, p0, Lcux;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcux;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcux;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcux;->e:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcux;->b:Llzb;

    .line 22
    .line 23
    iget-object v1, p0, Lcux;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean p0, p0, Lcux;->d:Z

    .line 26
    .line 27
    invoke-static {p2, v0, p1, v1, p0}, Ldux;->b(ILlzb;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p2, p0, Lcux;->e:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lcux;->b:Llzb;

    .line 42
    .line 43
    iget-object v1, p0, Lcux;->c:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-boolean p0, p0, Lcux;->d:Z

    .line 46
    .line 47
    invoke-static {p2, v0, p1, v1, p0}, Ldux;->a(ILlzb;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
