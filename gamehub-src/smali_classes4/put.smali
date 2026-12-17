.class public final synthetic Lput;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lput;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lput;->b:B

    .line 7
    .line 8
    iput-byte p3, p0, Lput;->c:B

    .line 9
    .line 10
    iput-wide p4, p0, Lput;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lput;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 13
    .line 14
    iput-object p7, p0, Lput;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p8, p0, Lput;->g:I

    .line 17
    .line 18
    iput p9, p0, Lput;->h:I

    .line 19
    .line 20
    iput p10, p0, Lput;->i:I

    .line 21
    .line 22
    iput-short p11, p0, Lput;->j:S

    .line 23
    .line 24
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
    iget p1, p0, Lput;->i:I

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
    iget-object v0, p0, Lput;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-byte v1, p0, Lput;->b:B

    .line 20
    .line 21
    iget-byte v2, p0, Lput;->c:B

    .line 22
    .line 23
    iget-wide v3, p0, Lput;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lput;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    iget-object v6, p0, Lput;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget v7, p0, Lput;->g:I

    .line 30
    .line 31
    iget v8, p0, Lput;->h:I

    .line 32
    .line 33
    iget-short v11, p0, Lput;->j:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ltut;->g(Ljava/lang/String;IIJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
