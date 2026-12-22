.class public final synthetic Lox4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ltx4;

.field public final synthetic B:Lcf3;

.field public final synthetic C:Lva3;

.field public final synthetic D:Llx4;

.field public final synthetic E:Z

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(Ltx4;Lcf3;Lva3;Llx4;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox4;->A:Ltx4;

    .line 5
    .line 6
    iput-object p2, p0, Lox4;->B:Lcf3;

    .line 7
    .line 8
    iput-object p3, p0, Lox4;->C:Lva3;

    .line 9
    .line 10
    iput-object p4, p0, Lox4;->D:Llx4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lox4;->E:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lox4;->F:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lox4;->A:Ltx4;

    .line 17
    .line 18
    iget-object v1, p0, Lox4;->B:Lcf3;

    .line 19
    .line 20
    iget-object v2, p0, Lox4;->C:Lva3;

    .line 21
    .line 22
    iget-object v3, p0, Lox4;->D:Llx4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lox4;->E:Z

    .line 25
    .line 26
    iget-wide v5, p0, Lox4;->F:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Ltx4;->a(Lcf3;Lva3;Llx4;ZJLm02;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0
.end method
