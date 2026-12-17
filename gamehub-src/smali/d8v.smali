.class public final synthetic Ld8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8v;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Ld8v;->b:J

    .line 7
    .line 8
    iput p4, p0, Ld8v;->c:F

    .line 9
    .line 10
    iput-wide p5, p0, Ld8v;->d:J

    .line 11
    .line 12
    iput p7, p0, Ld8v;->e:I

    .line 13
    .line 14
    iput p8, p0, Ld8v;->f:F

    .line 15
    .line 16
    iput p9, p0, Ld8v;->g:I

    .line 17
    .line 18
    iput p10, p0, Ld8v;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Ld8v;->g:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Ld8v;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v1, p0, Ld8v;->b:J

    .line 22
    .line 23
    iget v3, p0, Ld8v;->c:F

    .line 24
    .line 25
    iget-wide v4, p0, Ld8v;->d:J

    .line 26
    .line 27
    iget v6, p0, Ld8v;->e:I

    .line 28
    .line 29
    iget v7, p0, Ld8v;->f:F

    .line 30
    .line 31
    iget v10, p0, Ld8v;->h:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
