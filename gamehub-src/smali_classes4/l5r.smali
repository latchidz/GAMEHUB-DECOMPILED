.class public final synthetic Ll5r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLjava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll5r;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll5r;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p2, p0, Ll5r;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Ll5r;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput p5, p0, Ll5r;->e:I

    .line 14
    .line 15
    iput-byte p6, p0, Ll5r;->f:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JII)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ll5r;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5r;->b:Ljava/lang/String;

    iput-object p2, p0, Ll5r;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Ll5r;->d:J

    iput p5, p0, Ll5r;->e:I

    iput-byte p6, p0, Ll5r;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll5r;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ll5r;->e:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-byte v2, p0, Ll5r;->f:B

    .line 23
    .line 24
    iget-wide v3, p0, Ll5r;->d:J

    .line 25
    .line 26
    iget-object v6, p0, Ll5r;->c:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v7, p0, Ll5r;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lelw;->a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Ll5r;->e:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-byte v1, p0, Ll5r;->f:B

    .line 53
    .line 54
    iget-wide v2, p0, Ll5r;->d:J

    .line 55
    .line 56
    iget-object v5, p0, Ll5r;->c:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    iget-object v6, p0, Ll5r;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lm5r;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
