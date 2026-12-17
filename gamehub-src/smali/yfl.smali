.class public final synthetic Lyfl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Llx6;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Llx6;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyfl;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lyfl;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyfl;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lyfl;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lyfl;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p6, p0, Lyfl;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lyfl;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lyfl;->h:Llx6;

    .line 19
    .line 20
    iput p9, p0, Lyfl;->i:I

    .line 21
    .line 22
    iput p10, p0, Lyfl;->j:I

    .line 23
    .line 24
    iput-short p11, p0, Lyfl;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lyfl;->i:I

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
    iget p1, p0, Lyfl;->j:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Lyfl;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lyfl;->b:I

    .line 26
    .line 27
    iget-object v2, p0, Lyfl;->c:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v3, p0, Lyfl;->d:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v4, p0, Lyfl;->e:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget-object v5, p0, Lyfl;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lyfl;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lyfl;->h:Llx6;

    .line 38
    .line 39
    iget-short v11, p0, Lyfl;->k:S

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lio00;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Llx6;Landroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
