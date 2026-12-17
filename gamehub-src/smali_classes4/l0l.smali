.class public final synthetic Ll0l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lv0l;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/Color;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0l;->a:Lv0l;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll0l;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ll0l;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Ll0l;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Ll0l;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Ll0l;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Ll0l;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Ll0l;->h:Landroidx/compose/ui/graphics/Color;

    .line 19
    .line 20
    iput-object p11, p0, Ll0l;->i:Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    iput p12, p0, Ll0l;->j:I

    .line 23
    .line 24
    iput-short p13, p0, Ll0l;->k:S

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
    iget v0, p0, Ll0l;->j:I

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
    iget-object v0, p0, Ll0l;->a:Lv0l;

    .line 20
    .line 21
    iget-boolean v1, p0, Ll0l;->b:Z

    .line 22
    .line 23
    iget-object v2, p0, Ll0l;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v3, p0, Ll0l;->d:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v4, p0, Ll0l;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v5, p0, Ll0l;->f:J

    .line 30
    .line 31
    iget-wide v7, p0, Ll0l;->g:J

    .line 32
    .line 33
    iget-object v9, p0, Ll0l;->h:Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    iget-object v10, p0, Ll0l;->i:Landroidx/compose/ui/text/TextStyle;

    .line 36
    .line 37
    iget-short v13, p0, Ll0l;->k:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lm0l;->a(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
