.class public abstract Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_drainProvider:I = 0x5

.field static final TRANSACTION_markProviderReady:I = 0x4

.field static final TRANSACTION_queryCapabilityDescriptors:I = 0x8

.field static final TRANSACTION_registerCaller:I = 0x3

.field static final TRANSACTION_registerProvider:I = 0x1

.field static final TRANSACTION_registerProviders:I = 0x7

.field static final TRANSACTION_resolveRoute:I = 0x6

.field static final TRANSACTION_unregisterProvider:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.xiaoji.egggame.pluginbridge.wire.IBridgeRegistry"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.xiaoji.egggame.pluginbridge.wire.IBridgeRegistry"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v3, "com.xiaoji.egggame.pluginbridge.wire.IBridgeRegistry"

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    if-lt p1, v6, :cond_0

    .line 5
    .line 6
    const v4, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v4, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-eq p1, v4, :cond_1

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0, v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->queryCapabilityDescriptors(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-static {p2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v2, v3

    .line 73
    move-object v3, v4

    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v0, p0

    .line 87
    invoke-interface/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->registerProviders(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_2
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    invoke-static {p2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->resolveRoute(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->drainProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->markProviderReady(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {p0, v1, v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->registerCaller(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->unregisterProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_7
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 202
    .line 203
    invoke-static {p2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object v0, p0

    .line 238
    invoke-interface/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->registerProvider(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 239
    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_1
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return v6

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
