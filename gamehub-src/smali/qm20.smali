.class public final Lqm20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/text/AnnotatedString;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Z

.field public final d:I

.field public final e:Landroidx/compose/ui/unit/Density;

.field public final f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final g:Ljava/util/List;

.field public h:Landroidx/compose/ui/text/e;

.field public i:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqm20;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lqm20;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput-object p6, p0, Lqm20;->f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 15
    .line 16
    iput-object p7, p0, Lqm20;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqm20;->h:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqm20;->i:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/text/e;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lqm20;->i:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    iget-object v0, p0, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lfj70;->W(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Landroidx/compose/ui/text/e;

    .line 24
    .line 25
    iget-object v2, p0, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget-object v4, p0, Lqm20;->g:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    iget-object v6, p0, Lqm20;->f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 32
    .line 33
    iget-boolean v7, p0, Lqm20;->c:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/e;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lqm20;->h:Landroidx/compose/ui/text/e;

    .line 40
    .line 41
    return-void
.end method
