.class public final synthetic Lq8i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8i;

.field public final synthetic c:Lali;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv8i;Lali;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq8i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq8i;->b:Lv8i;

    .line 4
    .line 5
    iput-object p2, p0, Lq8i;->c:Lali;

    .line 6
    .line 7
    iput-object p3, p0, Lq8i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lq8i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq8i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq8i;->c:Lali;

    .line 6
    .line 7
    iget-object p0, p0, Lq8i;->b:Lv8i;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlin/Pair;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    :goto_0
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lv8i;->w:F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lv8i;->x:Z

    .line 53
    .line 54
    iput-object v3, p0, Lv8i;->y:Lq69;

    .line 55
    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    iget-object p0, p0, Lv8i;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
