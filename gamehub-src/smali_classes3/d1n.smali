.class public final synthetic Ld1n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld1n;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld1n;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Ld1n;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Ld1n;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p5, p0, Ld1n;->f:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p6, p0, Ld1n;->d:Z

    .line 16
    .line 17
    iput p7, p0, Ld1n;->g:I

    .line 18
    .line 19
    iput-byte p8, p0, Ld1n;->h:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ld1n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1n;->b:Ljava/lang/String;

    iput-wide p2, p0, Ld1n;->c:J

    iput-boolean p4, p0, Ld1n;->d:Z

    iput-object p5, p0, Ld1n;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ld1n;->f:Landroidx/compose/ui/Modifier;

    iput p7, p0, Ld1n;->g:I

    iput-byte p8, p0, Ld1n;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ld1n;->a:B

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
    iget p1, p0, Ld1n;->g:I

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
    iget-byte v2, p0, Ld1n;->h:B

    .line 23
    .line 24
    iget-wide v3, p0, Ld1n;->c:J

    .line 25
    .line 26
    iget-object v6, p0, Ld1n;->f:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v7, p0, Ld1n;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Ld1n;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean v9, p0, Ld1n;->d:Z

    .line 33
    .line 34
    invoke-static/range {v1 .. v9}, Lrup;->p(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v4, p1

    .line 41
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Ld1n;->g:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-byte v1, p0, Ld1n;->h:B

    .line 57
    .line 58
    iget-wide v2, p0, Ld1n;->c:J

    .line 59
    .line 60
    iget-object v5, p0, Ld1n;->f:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget-object v6, p0, Ld1n;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p0, Ld1n;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-boolean v8, p0, Ld1n;->d:Z

    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Lj1n;->g(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
