.class public final synthetic Lf8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8v;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lf8v;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lf8v;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lf8v;->d:J

    .line 11
    .line 12
    iput p7, p0, Lf8v;->e:I

    .line 13
    .line 14
    iput p8, p0, Lf8v;->f:F

    .line 15
    .line 16
    iput-object p9, p0, Lf8v;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p10, p0, Lf8v;->h:I

    .line 19
    .line 20
    iput p11, p0, Lf8v;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lf8v;->h:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v0, p0, Lf8v;->a:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Lf8v;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v2, p0, Lf8v;->c:J

    .line 24
    .line 25
    iget-wide v4, p0, Lf8v;->d:J

    .line 26
    .line 27
    iget v6, p0, Lf8v;->e:I

    .line 28
    .line 29
    iget v7, p0, Lf8v;->f:F

    .line 30
    .line 31
    iget-object v8, p0, Lf8v;->g:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v11, p0, Lf8v;->i:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
