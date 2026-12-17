.class public final synthetic Lp92;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;JZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp92;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lp92;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lp92;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p5, p0, Lp92;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lp92;->e:Z

    .line 13
    .line 14
    iput p8, p0, Lp92;->f:I

    .line 15
    .line 16
    iput-byte p9, p0, Lp92;->g:B

    .line 17
    .line 18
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
    iget p1, p0, Lp92;->f:I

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
    iget-object v0, p0, Lp92;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lp92;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lp92;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v4, p0, Lp92;->d:J

    .line 24
    .line 25
    iget-boolean v6, p0, Lp92;->e:Z

    .line 26
    .line 27
    iget-byte v9, p0, Lp92;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ls92;->c(Ljava/lang/String;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
