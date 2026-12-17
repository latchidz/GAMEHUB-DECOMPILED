.class public final synthetic Lufb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lufb;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lufb;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lufb;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p5, p0, Lufb;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-wide p6, p0, Lufb;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lufb;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Lufb;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput p11, p0, Lufb;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lufb;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-wide v0, p0, Lufb;->a:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lufb;->b:Z

    .line 20
    .line 21
    iget-object v3, p0, Lufb;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Lufb;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-wide v5, p0, Lufb;->e:J

    .line 26
    .line 27
    iget-wide v7, p0, Lufb;->f:J

    .line 28
    .line 29
    iget-object v9, p0, Lufb;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lxfb;->a(JZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
