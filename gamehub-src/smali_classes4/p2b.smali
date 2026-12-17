.class public final synthetic Lp2b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Lvc30;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;ZLvc30;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lp2b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lp2b;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-boolean p5, p0, Lp2b;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lp2b;->e:Lvc30;

    .line 13
    .line 14
    iput-object p7, p0, Lp2b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p8, p0, Lp2b;->g:Z

    .line 17
    .line 18
    iput p9, p0, Lp2b;->h:I

    .line 19
    .line 20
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp2b;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lp2b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lp2b;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lp2b;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget-boolean v4, p0, Lp2b;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Lp2b;->e:Lvc30;

    .line 26
    .line 27
    iget-object v6, p0, Lp2b;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v7, p0, Lp2b;->g:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Le3b;->f(Ljava/lang/String;JLjava/lang/Long;ZLvc30;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
