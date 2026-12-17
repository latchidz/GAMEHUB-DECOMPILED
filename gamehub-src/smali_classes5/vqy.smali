.class public final synthetic Lvqy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/ui/text/font/FontWeight;JJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqy;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lvqy;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvqy;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-byte p4, p0, Lvqy;->d:B

    .line 11
    .line 12
    iput-byte p5, p0, Lvqy;->e:B

    .line 13
    .line 14
    iput-object p6, p0, Lvqy;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-wide p7, p0, Lvqy;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lvqy;->h:J

    .line 19
    .line 20
    iput-boolean p11, p0, Lvqy;->i:Z

    .line 21
    .line 22
    iput p12, p0, Lvqy;->j:I

    .line 23
    .line 24
    iput-short p13, p0, Lvqy;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Lvqy;->j:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lvqy;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lvqy;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lvqy;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-byte v3, p0, Lvqy;->d:B

    .line 26
    .line 27
    iget-byte v4, p0, Lvqy;->e:B

    .line 28
    .line 29
    iget-object v5, p0, Lvqy;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 30
    .line 31
    iget-wide v6, p0, Lvqy;->g:J

    .line 32
    .line 33
    iget-wide v8, p0, Lvqy;->h:J

    .line 34
    .line 35
    iget-boolean v10, p0, Lvqy;->i:Z

    .line 36
    .line 37
    iget-short v13, p0, Lvqy;->k:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lhry;->m(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/ui/text/font/FontWeight;JJZLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
