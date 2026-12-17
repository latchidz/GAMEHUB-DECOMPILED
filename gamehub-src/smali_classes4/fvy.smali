.class public final synthetic Lfvy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvy;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfvy;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfvy;->c:Z

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput-short p1, p0, Lfvy;->d:S

    .line 12
    .line 13
    iput-object p6, p0, Lfvy;->e:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p7, p0, Lfvy;->f:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-boolean p8, p0, Lfvy;->g:Z

    .line 18
    .line 19
    iput-wide p9, p0, Lfvy;->h:J

    .line 20
    .line 21
    iput p11, p0, Lfvy;->i:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-short v0, p0, Lfvy;->d:S

    .line 2
    .line 3
    int-to-long v4, v0

    .line 4
    move-object v11, p1

    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lfvy;->i:I

    .line 13
    .line 14
    or-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    iget-object v1, p0, Lfvy;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lfvy;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v3, p0, Lfvy;->c:Z

    .line 25
    .line 26
    iget-object v6, p0, Lfvy;->e:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v7, p0, Lfvy;->f:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-boolean v8, p0, Lfvy;->g:Z

    .line 31
    .line 32
    iget-wide v9, p0, Lfvy;->h:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lhvy;->a(Ljava/util/List;Ljava/lang/String;ZJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZJLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
