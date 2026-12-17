.class public final synthetic Lm320;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq320;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lq320;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/focus/FocusRequester;ZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm320;->a:Lq320;

    .line 5
    .line 6
    iput-object p2, p0, Lm320;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lm320;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lm320;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lm320;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lm320;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iput-boolean p7, p0, Lm320;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lm320;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lm320;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lm320;->j:I

    .line 23
    .line 24
    iput p11, p0, Lm320;->k:I

    .line 25
    .line 26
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm320;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lm320;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lm320;->a:Lq320;

    .line 24
    .line 25
    iget-object v1, p0, Lm320;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v2, p0, Lm320;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v3, p0, Lm320;->d:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-boolean v4, p0, Lm320;->e:Z

    .line 32
    .line 33
    iget-object v5, p0, Lm320;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    iget-boolean v6, p0, Lm320;->g:Z

    .line 36
    .line 37
    iget-boolean v7, p0, Lm320;->h:Z

    .line 38
    .line 39
    iget-boolean v8, p0, Lm320;->i:Z

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lp320;->d(Lq320;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/focus/FocusRequester;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
