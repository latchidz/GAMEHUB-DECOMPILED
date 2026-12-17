.class public final synthetic Lbxo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbxo;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbxo;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbxo;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lbxo;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lbxo;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lbxo;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput p10, p0, Lbxo;->h:I

    .line 19
    .line 20
    iput-byte p11, p0, Lbxo;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lbxo;->h:I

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
    iget-object v0, p0, Lbxo;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lbxo;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lbxo;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-boolean v3, p0, Lbxo;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lbxo;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lbxo;->f:J

    .line 28
    .line 29
    iget-object v8, p0, Lbxo;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-byte v11, p0, Lbxo;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcxo;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
