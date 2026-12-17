.class public final synthetic Lkuf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(FLsxd;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkuf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkuf;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lkuf;->f:Ljava/lang/Enum;

    .line 10
    .line 11
    iput-object p3, p0, Lkuf;->c:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p4, p0, Lkuf;->d:I

    .line 14
    .line 15
    iput-byte p5, p0, Lkuf;->e:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lq6g;FLandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lkuf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuf;->f:Ljava/lang/Enum;

    iput p2, p0, Lkuf;->b:F

    iput-object p3, p0, Lkuf;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lkuf;->d:I

    iput-byte p5, p0, Lkuf;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkuf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkuf;->f:Ljava/lang/Enum;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq6g;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lkuf;->d:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v2, p0, Lkuf;->b:F

    .line 28
    .line 29
    iget-object v3, p0, Lkuf;->c:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-byte v6, p0, Lkuf;->e:B

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lgvn;->a(Lq6g;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lkuf;->f:Ljava/lang/Enum;

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lsxd;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lkuf;->d:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget v1, p0, Lkuf;->b:F

    .line 61
    .line 62
    iget-object v3, p0, Lkuf;->c:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    iget-byte v6, p0, Lkuf;->e:B

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lmuf;->a(FLsxd;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
