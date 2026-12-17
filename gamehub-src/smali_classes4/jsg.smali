.class public final synthetic Ljsg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsg;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljsg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljsg;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljsg;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ljsg;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljsg;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ljsg;->g:Z

    .line 17
    .line 18
    iput p8, p0, Ljsg;->h:I

    .line 19
    .line 20
    iput-short p9, p0, Ljsg;->i:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljsg;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ljsg;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ljsg;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Ljsg;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Ljsg;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Ljsg;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-boolean v5, p0, Ljsg;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Ljsg;->g:Z

    .line 30
    .line 31
    iget-short v9, p0, Ljsg;->i:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lmsg;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
