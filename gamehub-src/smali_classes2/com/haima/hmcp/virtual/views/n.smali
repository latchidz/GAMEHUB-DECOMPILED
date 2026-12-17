.class public final synthetic Lcom/haima/hmcp/virtual/views/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/virtual/views/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/virtual/views/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/virtual/views/n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/n;->b:Lcom/haima/hmcp/virtual/views/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/n;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/n;->b:Lcom/haima/hmcp/virtual/views/s;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/s;->W:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/s;->V:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/s;->U:Z

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/s;->T:Z

    .line 19
    .line 20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
