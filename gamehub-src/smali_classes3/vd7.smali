.class public final synthetic Lvd7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Labr;

.field public final synthetic d:Lmju;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Labr;Lmju;ZZZFFLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd7;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lvd7;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lvd7;->c:Labr;

    .line 9
    .line 10
    iput-object p4, p0, Lvd7;->d:Lmju;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvd7;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lvd7;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lvd7;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lvd7;->h:F

    .line 19
    .line 20
    iput p9, p0, Lvd7;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lvd7;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Lvd7;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lvd7;->k:I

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
    iget-object v0, p0, Lvd7;->a:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v1, p0, Lvd7;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lvd7;->c:Labr;

    .line 22
    .line 23
    iget-object v3, p0, Lvd7;->d:Lmju;

    .line 24
    .line 25
    iget-boolean v4, p0, Lvd7;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lvd7;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lvd7;->g:Z

    .line 30
    .line 31
    iget v7, p0, Lvd7;->h:F

    .line 32
    .line 33
    iget v8, p0, Lvd7;->i:F

    .line 34
    .line 35
    iget-object v9, p0, Lvd7;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lwd7;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Labr;Lmju;ZZZFFLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
