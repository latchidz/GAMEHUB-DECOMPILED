.class public final synthetic Ldov;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhfv;

.field public final synthetic c:B

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:B

.field public final synthetic f:Lkotlin/jvm/functions/Function5;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhfv;ILandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldov;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldov;->b:Lhfv;

    .line 7
    .line 8
    iput-byte p3, p0, Ldov;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Ldov;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-byte p5, p0, Ldov;->e:B

    .line 13
    .line 14
    iput-object p6, p0, Ldov;->f:Lkotlin/jvm/functions/Function5;

    .line 15
    .line 16
    iput p7, p0, Ldov;->g:I

    .line 17
    .line 18
    iput-byte p8, p0, Ldov;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldov;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ldov;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ldov;->b:Lhfv;

    .line 20
    .line 21
    iget-byte v2, p0, Ldov;->c:B

    .line 22
    .line 23
    iget-object v3, p0, Ldov;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-byte v4, p0, Ldov;->e:B

    .line 26
    .line 27
    iget-object v5, p0, Ldov;->f:Lkotlin/jvm/functions/Function5;

    .line 28
    .line 29
    iget-byte v8, p0, Ldov;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ljov;->d(Ljava/lang/String;Lhfv;ILandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
