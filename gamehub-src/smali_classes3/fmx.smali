.class public final synthetic Lfmx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfmx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfmx;->b:Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;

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
    iget-byte v0, p0, Lfmx;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfmx;->b:Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;->r:I

    .line 9
    .line 10
    new-instance v0, Llnx;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Llnx;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;->r:I

    .line 17
    .line 18
    new-instance v0, Lemx;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lemx;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
