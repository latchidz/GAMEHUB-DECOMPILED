.class public final synthetic Ly2b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ly2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly2b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Ly2b;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Ly2b;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Ly2b;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 10
    .line 11
    iput-object p7, p0, Ly2b;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p8, p0, Ly2b;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ly2b;->a:B

    .line 2
    .line 3
    iget v1, p0, Ly2b;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v2, p0, Ly2b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v3, p0, Ly2b;->c:J

    .line 25
    .line 26
    iget-wide v5, p0, Ly2b;->d:J

    .line 27
    .line 28
    iget-object v7, p0, Ly2b;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 29
    .line 30
    iget-object v8, p0, Ly2b;->f:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    invoke-static/range {v2 .. v10}, Lj1n;->e(Ljava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v7, p1

    .line 39
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 p1, v1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object v0, p0, Ly2b;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v1, p0, Ly2b;->c:J

    .line 55
    .line 56
    iget-wide v3, p0, Ly2b;->d:J

    .line 57
    .line 58
    iget-object v5, p0, Ly2b;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 59
    .line 60
    iget-object v6, p0, Ly2b;->f:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    invoke-static/range {v0 .. v8}, Le3b;->m(Ljava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
