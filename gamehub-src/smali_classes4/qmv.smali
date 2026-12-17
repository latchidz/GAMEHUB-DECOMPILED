.class public final synthetic Lqmv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lhxh;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Laod;

.field public final synthetic i:Ltmv;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFLhxh;ZLkotlin/jvm/functions/Function0;Laod;Ltmv;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqmv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqmv;->b:F

    .line 7
    .line 8
    iput p3, p0, Lqmv;->c:F

    .line 9
    .line 10
    iput p4, p0, Lqmv;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lqmv;->e:Lhxh;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqmv;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqmv;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lqmv;->h:Laod;

    .line 19
    .line 20
    iput-object p9, p0, Lqmv;->i:Ltmv;

    .line 21
    .line 22
    iput-object p10, p0, Lqmv;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljju;

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    iget-object v0, p0, Lqmv;->h:Laod;

    .line 30
    .line 31
    iget-object v2, p0, Lqmv;->i:Ltmv;

    .line 32
    .line 33
    iget-object v3, p0, Lqmv;->j:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-direct {p1, v0, v2, v3, p2}, Ljju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x36

    .line 39
    .line 40
    const v0, -0x3036afcd

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1, v8, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/high16 v9, 0x6000000

    .line 48
    .line 49
    iget-object v0, p0, Lqmv;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p0, Lqmv;->b:F

    .line 52
    .line 53
    iget v2, p0, Lqmv;->c:F

    .line 54
    .line 55
    iget v3, p0, Lqmv;->d:F

    .line 56
    .line 57
    iget-object v4, p0, Lqmv;->e:Lhxh;

    .line 58
    .line 59
    iget-boolean v5, p0, Lqmv;->f:Z

    .line 60
    .line 61
    iget-object v6, p0, Lqmv;->g:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-static/range {v0 .. v9}, Lsmv;->b(Ljava/lang/String;FFFLhxh;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method
