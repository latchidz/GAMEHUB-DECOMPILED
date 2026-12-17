.class public final synthetic Lfug;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lfug;->a:B

    .line 5
    .line 6
    iput-byte p2, p0, Lfug;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lfug;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lfug;->d:I

    .line 11
    .line 12
    iput-byte p5, p0, Lfug;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfug;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-byte v0, p0, Lfug;->a:B

    .line 18
    .line 19
    iget-byte v1, p0, Lfug;->b:B

    .line 20
    .line 21
    iget-object v2, p0, Lfug;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-byte v5, p0, Lfug;->e:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lgug;->b(IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
