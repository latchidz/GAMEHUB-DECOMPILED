.class public final synthetic Lwa5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lfb5;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lc8u;

.field public final synthetic l:F

.field public final synthetic m:Ld8u;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZZZLfb5;Lkotlin/jvm/functions/Function0;ZJZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwa5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwa5;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwa5;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwa5;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lwa5;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwa5;->f:Lfb5;

    .line 15
    .line 16
    iput-object p7, p0, Lwa5;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwa5;->h:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lwa5;->i:J

    .line 21
    .line 22
    iput-boolean p11, p0, Lwa5;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lwa5;->k:Lc8u;

    .line 25
    .line 26
    iput p13, p0, Lwa5;->l:F

    .line 27
    .line 28
    iput-object p14, p0, Lwa5;->m:Ld8u;

    .line 29
    .line 30
    iput-object p15, p0, Lwa5;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lwa5;->o:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lwa5;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lwa5;->q:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lwa5;->p:I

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
    iget v1, v0, Lwa5;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-boolean v1, v0, Lwa5;->a:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lwa5;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-boolean v2, v0, Lwa5;->c:Z

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-boolean v3, v0, Lwa5;->d:Z

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-boolean v4, v0, Lwa5;->e:Z

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lwa5;->f:Lfb5;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lwa5;->g:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-boolean v7, v0, Lwa5;->h:Z

    .line 50
    .line 51
    move v10, v8

    .line 52
    iget-wide v8, v0, Lwa5;->i:J

    .line 53
    .line 54
    move v11, v10

    .line 55
    iget-boolean v10, v0, Lwa5;->j:Z

    .line 56
    .line 57
    move v12, v11

    .line 58
    iget-object v11, v0, Lwa5;->k:Lc8u;

    .line 59
    .line 60
    move v13, v12

    .line 61
    iget v12, v0, Lwa5;->l:F

    .line 62
    .line 63
    move v14, v13

    .line 64
    iget-object v13, v0, Lwa5;->m:Ld8u;

    .line 65
    .line 66
    move v15, v14

    .line 67
    iget-object v14, v0, Lwa5;->n:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v0, v0, Lwa5;->o:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    move/from16 v19, v15

    .line 72
    .line 73
    move-object v15, v0

    .line 74
    move/from16 v0, v19

    .line 75
    .line 76
    invoke-static/range {v0 .. v18}, Leb5;->c(ZLkotlin/jvm/functions/Function0;ZZZLfb5;Lkotlin/jvm/functions/Function0;ZJZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
