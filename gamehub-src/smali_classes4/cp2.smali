.class public final synthetic Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcp2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcp2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-byte p4, p0, Lcp2;->d:B

    .line 11
    .line 12
    iput-object p5, p0, Lcp2;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcp2;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lcp2;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcp2;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lcp2;->i:Lkotlin/jvm/functions/Function4;

    .line 21
    .line 22
    iput p10, p0, Lcp2;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcp2;->k:I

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
    iget p1, p0, Lcp2;->j:I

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
    iget p1, p0, Lcp2;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lcp2;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lcp2;->b:I

    .line 26
    .line 27
    iget-object v2, p0, Lcp2;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-byte v3, p0, Lcp2;->d:B

    .line 30
    .line 31
    iget-object v4, p0, Lcp2;->e:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v5, p0, Lcp2;->f:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v6, p0, Lcp2;->g:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v7, p0, Lcp2;->h:Ljava/util/List;

    .line 38
    .line 39
    iget-object v8, p0, Lcp2;->i:Lkotlin/jvm/functions/Function4;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Ldp2;->a(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
