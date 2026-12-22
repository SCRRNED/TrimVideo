.class public final Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldm0;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ldm0;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrv0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lsw5;->d:Ll85;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lrv0;->a(Lqv0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    sget-object p1, Lm63;->H:Lm63;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lm63;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbt4;

    .line 29
    .line 30
    new-instance v0, Lxf;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lxf;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lht4;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lht4;-><init>(Lbt4;Lxf;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lvy3;

    .line 43
    .line 44
    sget-object p0, Lem0;->a:Lef1;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lht3;

    .line 54
    .line 55
    check-cast p0, Lvc;

    .line 56
    .line 57
    invoke-virtual {p0}, Lvc;->getGraphicsResourceCache()Lk32;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Lvy3;

    .line 63
    .line 64
    sget-object p0, Lem0;->a:Lef1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lht3;

    .line 74
    .line 75
    check-cast p0, Lvc;

    .line 76
    .line 77
    invoke-virtual {p0}, Lvc;->getPointerIconService()Lq24;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Lvy3;

    .line 83
    .line 84
    sget-object p0, Lem0;->a:Lef1;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lht3;

    .line 94
    .line 95
    check-cast p0, Lvc;

    .line 96
    .line 97
    invoke-virtual {p0}, Lvc;->getSoftwareKeyboardController()Lt05;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    check-cast p1, Lvy3;

    .line 103
    .line 104
    sget-object p0, Lem0;->a:Lef1;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lht3;

    .line 114
    .line 115
    check-cast p0, Lvc;

    .line 116
    .line 117
    invoke-virtual {p0}, Lvc;->getTextInputService()Lvd5;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_4
    check-cast p1, Lvy3;

    .line 123
    .line 124
    sget-object p0, Lem0;->a:Lef1;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lht3;

    .line 134
    .line 135
    check-cast p0, Lvc;

    .line 136
    .line 137
    invoke-virtual {p0}, Lvc;->getAutofillManager()Laz;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
