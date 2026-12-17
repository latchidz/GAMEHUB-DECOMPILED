.class public final synthetic Lucu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(JJZJZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lucu;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lucu;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lucu;->c:Z

    .line 9
    .line 10
    iput-wide p6, p0, Lucu;->d:J

    .line 11
    .line 12
    iput-boolean p8, p0, Lucu;->e:Z

    .line 13
    .line 14
    iput-wide p9, p0, Lucu;->f:J

    .line 15
    .line 16
    iput-object p11, p0, Lucu;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p12, p0, Lucu;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p13, p0, Lucu;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p14, p0, Lucu;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p15, p0, Lucu;->k:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Lucu;->l:Z

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lucu;->m:I

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lucu;->n:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lucu;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lucu;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-wide v1, v0, Lucu;->a:J

    .line 29
    .line 30
    move-wide v4, v1

    .line 31
    iget-wide v2, v0, Lucu;->b:J

    .line 32
    .line 33
    move-wide v5, v4

    .line 34
    iget-boolean v4, v0, Lucu;->c:Z

    .line 35
    .line 36
    move-wide v7, v5

    .line 37
    iget-wide v5, v0, Lucu;->d:J

    .line 38
    .line 39
    move-wide v8, v7

    .line 40
    iget-boolean v7, v0, Lucu;->e:Z

    .line 41
    .line 42
    move-wide v10, v8

    .line 43
    iget-wide v8, v0, Lucu;->f:J

    .line 44
    .line 45
    move-wide v11, v10

    .line 46
    iget-object v10, v0, Lucu;->g:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move-wide v12, v11

    .line 49
    iget-object v11, v0, Lucu;->h:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-wide v13, v12

    .line 52
    iget-object v12, v0, Lucu;->i:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-wide v14, v13

    .line 55
    iget-object v13, v0, Lucu;->j:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-wide/from16 v19, v14

    .line 58
    .line 59
    iget-object v14, v0, Lucu;->k:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-boolean v15, v0, Lucu;->l:Z

    .line 62
    .line 63
    move-wide/from16 v0, v19

    .line 64
    .line 65
    invoke-static/range {v0 .. v18}, Lxcu;->c(JJZJZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
