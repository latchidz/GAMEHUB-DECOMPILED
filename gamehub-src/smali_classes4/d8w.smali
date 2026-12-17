.class public final synthetic Ld8w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;JJJFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld8w;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ld8w;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ld8w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ld8w;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Ld8w;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Ld8w;->f:J

    .line 15
    .line 16
    iput p10, p0, Ld8w;->g:F

    .line 17
    .line 18
    iput-object p11, p0, Ld8w;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p12, p0, Ld8w;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld8w;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-boolean v0, p0, Ld8w;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Ld8w;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Ld8w;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Ld8w;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Ld8w;->e:J

    .line 26
    .line 27
    iget-wide v7, p0, Ld8w;->f:J

    .line 28
    .line 29
    iget v9, p0, Ld8w;->g:F

    .line 30
    .line 31
    iget-object v10, p0, Ld8w;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Li8w;->g(ZZLjava/lang/String;JJJFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
