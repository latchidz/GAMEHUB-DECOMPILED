.class public final synthetic Lolm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;IZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lolm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lolm;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lolm;->d:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lolm;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lolm;->c:Z

    .line 14
    .line 15
    iput p5, p0, Lolm;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lolm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lolm;->b:Z

    iput-boolean p2, p0, Lolm;->c:Z

    iput-object p3, p0, Lolm;->f:Ljava/lang/Object;

    iput p4, p0, Lolm;->d:I

    iput p5, p0, Lolm;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lolm;->a:B

    .line 2
    .line 3
    iget v1, p0, Lolm;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lolm;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    or-int/lit8 p1, v1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-boolean v3, p0, Lolm;->b:Z

    .line 28
    .line 29
    iget-boolean v4, p0, Lolm;->c:Z

    .line 30
    .line 31
    iget v6, p0, Lolm;->d:I

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lpds;->a(ZZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v0, v2

    .line 40
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget v1, p0, Lolm;->d:I

    .line 57
    .line 58
    iget-boolean v2, p0, Lolm;->b:Z

    .line 59
    .line 60
    iget-boolean v3, p0, Lolm;->c:Z

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lplm;->b(Landroidx/compose/ui/geometry/Rect;IZZLandroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
