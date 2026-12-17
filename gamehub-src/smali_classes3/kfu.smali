.class public final synthetic Lkfu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpfu;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lofu;

.field public final synthetic f:Lnfu;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lpfu;JZLkotlin/jvm/functions/Function1;Lofu;Lnfu;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfu;->a:Lpfu;

    .line 5
    .line 6
    iput-wide p2, p0, Lkfu;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lkfu;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lkfu;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lkfu;->e:Lofu;

    .line 13
    .line 14
    iput-object p7, p0, Lkfu;->f:Lnfu;

    .line 15
    .line 16
    iput-object p8, p0, Lkfu;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput-boolean p9, p0, Lkfu;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lkfu;->i:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iput p11, p0, Lkfu;->j:I

    .line 23
    .line 24
    iput-short p12, p0, Lkfu;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lkfu;->j:I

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
    iget-object v0, p0, Lkfu;->a:Lpfu;

    .line 18
    .line 19
    iget-wide v1, p0, Lkfu;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lkfu;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, Lkfu;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lkfu;->e:Lofu;

    .line 26
    .line 27
    iget-object v6, p0, Lkfu;->f:Lnfu;

    .line 28
    .line 29
    iget-object v7, p0, Lkfu;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-boolean v8, p0, Lkfu;->h:Z

    .line 32
    .line 33
    iget-object v9, p0, Lkfu;->i:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-short v12, p0, Lkfu;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lmfu;->b(Lpfu;JZLkotlin/jvm/functions/Function1;Lofu;Lnfu;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
