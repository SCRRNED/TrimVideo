.class public final synthetic Ldi0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lft2;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldi0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldi0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lit2;Lys2;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ldi0;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Ldi0;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldi0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lag3;

    .line 11
    .line 12
    check-cast v0, Lpv3;

    .line 13
    .line 14
    sget-object p1, Lys2;->ON_RESUME:Lys2;

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lpv3;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lpv3;->h(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lum3;

    .line 47
    .line 48
    check-cast v0, Lmi0;

    .line 49
    .line 50
    sget-object p1, Lys2;->ON_CREATE:Lys2;

    .line 51
    .line 52
    if-ne p2, p1, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Ln4;->n(Lmi0;)Landroid/window/OnBackInvokedDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lum3;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
