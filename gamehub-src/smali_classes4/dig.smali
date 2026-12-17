.class public final synthetic Ldig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lemd;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lemd;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Ldig;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldig;->c:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Ldig;->b:Lemd;

    return-void
.end method

.method public synthetic constructor <init>(Lemd;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldig;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldig;->b:Lemd;

    .line 8
    .line 9
    iput-object p2, p0, Ldig;->c:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldig;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldig;->c:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iget-object p0, p0, Ldig;->b:Lemd;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Ltap;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ltap;->d:Ltap;

    .line 22
    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lbvf;

    .line 26
    .line 27
    const/16 p1, 0x18

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p1, Ltap;->d:Ltap;

    .line 37
    .line 38
    if-ne p2, p1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lap2;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {v1, v2, p1, p0, p1}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
