.class public final synthetic Lzai;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzai;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lzai;->b:B

    .line 7
    .line 8
    iput-wide p3, p0, Lzai;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lzai;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 11
    .line 12
    iput p6, p0, Lzai;->e:I

    .line 13
    .line 14
    iput p7, p0, Lzai;->f:I

    .line 15
    .line 16
    iput-byte p8, p0, Lzai;->g:B

    .line 17
    .line 18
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
    iget p1, p0, Lzai;->f:I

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
    iget-object v0, p0, Lzai;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-byte v1, p0, Lzai;->b:B

    .line 20
    .line 21
    iget-wide v2, p0, Lzai;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lzai;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 24
    .line 25
    iget v5, p0, Lzai;->e:I

    .line 26
    .line 27
    iget-byte v8, p0, Lzai;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Ldci;->k(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
