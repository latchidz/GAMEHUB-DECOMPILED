.class public final synthetic Ld4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld4h;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ld4h;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Ld4h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ld4h;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    iput-object p6, p0, Ld4h;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ld4h;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ld4h;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Ld4h;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Ld4h;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput p11, p0, Ld4h;->k:I

    .line 25
    .line 26
    iput p12, p0, Ld4h;->l:I

    .line 27
    .line 28
    iput-short p13, p0, Ld4h;->m:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ld4h;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Ld4h;->l:I

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Ld4h;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Ld4h;->b:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v2, p0, Ld4h;->c:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v3, p0, Ld4h;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ld4h;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    iget-object v5, p0, Ld4h;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v6, p0, Ld4h;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Ld4h;->h:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v8, p0, Ld4h;->i:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v9, p0, Ld4h;->j:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-short v13, p0, Ld4h;->m:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lf4h;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
