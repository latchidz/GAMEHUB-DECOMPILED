.class public final synthetic Ly5f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly5f;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly5f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly5f;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc5e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lc5e;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lm1f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lm1f;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lc2f;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lc2f;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    new-instance v0, Lk4f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lk4f;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
