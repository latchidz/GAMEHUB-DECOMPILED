.class public final synthetic Lwnv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;IILkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwnv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwnv;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lwnv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwnv;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lwnv;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwnv;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lwnv;->g:I

    .line 17
    .line 18
    iput-byte p8, p0, Lwnv;->h:B

    .line 19
    .line 20
    iput-object p9, p0, Lwnv;->i:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput p10, p0, Lwnv;->j:I

    .line 23
    .line 24
    iput-short p11, p0, Lwnv;->k:S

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
    iget p1, p0, Lwnv;->j:I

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
    iget-object v0, p0, Lwnv;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lwnv;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lwnv;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lwnv;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lwnv;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lwnv;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, p0, Lwnv;->g:I

    .line 30
    .line 31
    iget-byte v7, p0, Lwnv;->h:B

    .line 32
    .line 33
    iget-object v8, p0, Lwnv;->i:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-short v11, p0, Lwnv;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lznv;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
