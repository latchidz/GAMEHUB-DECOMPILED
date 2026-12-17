.class public final synthetic Llx2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkx2;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llx2;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Llx2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Llx2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Llx2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Llx2;->e:Lkx2;

    .line 13
    .line 14
    iput-object p6, p0, Llx2;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Llx2;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput p8, p0, Llx2;->h:I

    .line 19
    .line 20
    iput-byte p9, p0, Llx2;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llx2;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v0, p0, Llx2;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Llx2;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Llx2;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Llx2;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Llx2;->e:Lkx2;

    .line 26
    .line 27
    iget-object v5, p0, Llx2;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v6, p0, Llx2;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-byte v9, p0, Llx2;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
