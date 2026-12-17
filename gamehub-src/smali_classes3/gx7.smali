.class public final synthetic Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldyx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lzxx;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx7;->a:Ldyx;

    .line 5
    .line 6
    iput-object p2, p0, Lgx7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgx7;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lgx7;->d:Lzxx;

    .line 11
    .line 12
    iput-boolean p5, p0, Lgx7;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lgx7;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lgx7;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p9, p0, Lgx7;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p10, p0, Lgx7;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p11, p0, Lgx7;->j:I

    .line 23
    .line 24
    iput-short p12, p0, Lgx7;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgx7;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lgx7;->a:Ldyx;

    .line 18
    .line 19
    iget-object v1, p0, Lgx7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lgx7;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lgx7;->d:Lzxx;

    .line 24
    .line 25
    iget-boolean v4, p0, Lgx7;->e:Z

    .line 26
    .line 27
    iget-wide v5, p0, Lgx7;->f:J

    .line 28
    .line 29
    iget-object v7, p0, Lgx7;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v8, p0, Lgx7;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v9, p0, Lgx7;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-short v12, p0, Lgx7;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lhx7;->a(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
