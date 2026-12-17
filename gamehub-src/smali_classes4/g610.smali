.class public final synthetic Lg610;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLandroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg610;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg610;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg610;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Lg610;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lg610;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lg610;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p9, p0, Lg610;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lg610;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 19
    .line 20
    iput p12, p0, Lg610;->i:I

    .line 21
    .line 22
    iput-short p13, p0, Lg610;->j:S

    .line 23
    .line 24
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
    iget v0, p0, Lg610;->i:I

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
    iget-object v0, p0, Lg610;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lg610;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lg610;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-wide v3, p0, Lg610;->d:J

    .line 26
    .line 27
    iget-wide v5, p0, Lg610;->e:J

    .line 28
    .line 29
    iget-object v7, p0, Lg610;->f:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-wide v8, p0, Lg610;->g:J

    .line 32
    .line 33
    iget-object v10, p0, Lg610;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 34
    .line 35
    iget-short v13, p0, Lg610;->j:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lh610;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLandroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
