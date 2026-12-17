.class public final synthetic Lwox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwox;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwox;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lwox;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwox;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 11
    .line 12
    iput-object p5, p0, Lwox;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lwox;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lwox;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwox;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwox;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, Lwox;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lwox;->j:I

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
    iget-object v0, p0, Lwox;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lwox;->b:Z

    .line 20
    .line 21
    iget v2, p0, Lwox;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lwox;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 24
    .line 25
    iget-object v4, p0, Lwox;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lwox;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lwox;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v7, p0, Lwox;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lwox;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcpx;->a(Ljava/lang/String;ZILandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
