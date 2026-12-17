.class public final synthetic Lyp10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:S

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:S

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;IZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp10;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyp10;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-short p3, p0, Lyp10;->c:S

    .line 9
    .line 10
    iput-object p4, p0, Lyp10;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-short p5, p0, Lyp10;->e:S

    .line 13
    .line 14
    iput-boolean p6, p0, Lyp10;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyp10;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput-object p8, p0, Lyp10;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p9, p0, Lyp10;->i:I

    .line 21
    .line 22
    iput-byte p10, p0, Lyp10;->j:B

    .line 23
    .line 24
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyp10;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lyp10;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lyp10;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-short v2, p0, Lyp10;->c:S

    .line 22
    .line 23
    iget-object v3, p0, Lyp10;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-short v4, p0, Lyp10;->e:S

    .line 26
    .line 27
    iget-boolean v5, p0, Lyp10;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lyp10;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    iget-object v7, p0, Lyp10;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-byte v10, p0, Lyp10;->j:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lzp10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;IZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
