
bomb:     file format elf64-x86-64


Disassembly of section .init:

0000000000400a80 <_init>:
  400a80:	sub    $0x8,%rsp
  400a84:	mov    0x20256d(%rip),%rax        # 602ff8 <__gmon_start__>
  400a8b:	test   %rax,%rax
  400a8e:	je     400a92 <_init+0x12>
  400a90:	call   *%rax
  400a92:	add    $0x8,%rsp
  400a96:	ret

Disassembly of section .plt:

0000000000400aa0 <.plt>:
  400aa0:	push   0x202562(%rip)        # 603008 <_GLOBAL_OFFSET_TABLE_+0x8>
  400aa6:	jmp    *0x202564(%rip)        # 603010 <_GLOBAL_OFFSET_TABLE_+0x10>
  400aac:	nopl   0x0(%rax)

0000000000400ab0 <getenv@plt>:
  400ab0:	jmp    *0x202562(%rip)        # 603018 <getenv@GLIBC_2.2.5>
  400ab6:	push   $0x0
  400abb:	jmp    400aa0 <.plt>

0000000000400ac0 <__errno_location@plt>:
  400ac0:	jmp    *0x20255a(%rip)        # 603020 <__errno_location@GLIBC_2.2.5>
  400ac6:	push   $0x1
  400acb:	jmp    400aa0 <.plt>

0000000000400ad0 <strcpy@plt>:
  400ad0:	jmp    *0x202552(%rip)        # 603028 <strcpy@GLIBC_2.2.5>
  400ad6:	push   $0x2
  400adb:	jmp    400aa0 <.plt>

0000000000400ae0 <puts@plt>:
  400ae0:	jmp    *0x20254a(%rip)        # 603030 <puts@GLIBC_2.2.5>
  400ae6:	push   $0x3
  400aeb:	jmp    400aa0 <.plt>

0000000000400af0 <write@plt>:
  400af0:	jmp    *0x202542(%rip)        # 603038 <write@GLIBC_2.2.5>
  400af6:	push   $0x4
  400afb:	jmp    400aa0 <.plt>

0000000000400b00 <__stack_chk_fail@plt>:
  400b00:	jmp    *0x20253a(%rip)        # 603040 <__stack_chk_fail@GLIBC_2.4>
  400b06:	push   $0x5
  400b0b:	jmp    400aa0 <.plt>

0000000000400b10 <alarm@plt>:
  400b10:	jmp    *0x202532(%rip)        # 603048 <alarm@GLIBC_2.2.5>
  400b16:	push   $0x6
  400b1b:	jmp    400aa0 <.plt>

0000000000400b20 <close@plt>:
  400b20:	jmp    *0x20252a(%rip)        # 603050 <close@GLIBC_2.2.5>
  400b26:	push   $0x7
  400b2b:	jmp    400aa0 <.plt>

0000000000400b30 <read@plt>:
  400b30:	jmp    *0x202522(%rip)        # 603058 <read@GLIBC_2.2.5>
  400b36:	push   $0x8
  400b3b:	jmp    400aa0 <.plt>

0000000000400b40 <fgets@plt>:
  400b40:	jmp    *0x20251a(%rip)        # 603060 <fgets@GLIBC_2.2.5>
  400b46:	push   $0x9
  400b4b:	jmp    400aa0 <.plt>

0000000000400b50 <signal@plt>:
  400b50:	jmp    *0x202512(%rip)        # 603068 <signal@GLIBC_2.2.5>
  400b56:	push   $0xa
  400b5b:	jmp    400aa0 <.plt>

0000000000400b60 <gethostbyname@plt>:
  400b60:	jmp    *0x20250a(%rip)        # 603070 <gethostbyname@GLIBC_2.2.5>
  400b66:	push   $0xb
  400b6b:	jmp    400aa0 <.plt>

0000000000400b70 <__memmove_chk@plt>:
  400b70:	jmp    *0x202502(%rip)        # 603078 <__memmove_chk@GLIBC_2.3.4>
  400b76:	push   $0xc
  400b7b:	jmp    400aa0 <.plt>

0000000000400b80 <strtol@plt>:
  400b80:	jmp    *0x2024fa(%rip)        # 603080 <strtol@GLIBC_2.2.5>
  400b86:	push   $0xd
  400b8b:	jmp    400aa0 <.plt>

0000000000400b90 <fflush@plt>:
  400b90:	jmp    *0x2024f2(%rip)        # 603088 <fflush@GLIBC_2.2.5>
  400b96:	push   $0xe
  400b9b:	jmp    400aa0 <.plt>

0000000000400ba0 <__isoc99_sscanf@plt>:
  400ba0:	jmp    *0x2024ea(%rip)        # 603090 <__isoc99_sscanf@GLIBC_2.7>
  400ba6:	push   $0xf
  400bab:	jmp    400aa0 <.plt>

0000000000400bb0 <__printf_chk@plt>:
  400bb0:	jmp    *0x2024e2(%rip)        # 603098 <__printf_chk@GLIBC_2.3.4>
  400bb6:	push   $0x10
  400bbb:	jmp    400aa0 <.plt>

0000000000400bc0 <fopen@plt>:
  400bc0:	jmp    *0x2024da(%rip)        # 6030a0 <fopen@GLIBC_2.2.5>
  400bc6:	push   $0x11
  400bcb:	jmp    400aa0 <.plt>

0000000000400bd0 <exit@plt>:
  400bd0:	jmp    *0x2024d2(%rip)        # 6030a8 <exit@GLIBC_2.2.5>
  400bd6:	push   $0x12
  400bdb:	jmp    400aa0 <.plt>

0000000000400be0 <connect@plt>:
  400be0:	jmp    *0x2024ca(%rip)        # 6030b0 <connect@GLIBC_2.2.5>
  400be6:	push   $0x13
  400beb:	jmp    400aa0 <.plt>

0000000000400bf0 <__fprintf_chk@plt>:
  400bf0:	jmp    *0x2024c2(%rip)        # 6030b8 <__fprintf_chk@GLIBC_2.3.4>
  400bf6:	push   $0x14
  400bfb:	jmp    400aa0 <.plt>

0000000000400c00 <sleep@plt>:
  400c00:	jmp    *0x2024ba(%rip)        # 6030c0 <sleep@GLIBC_2.2.5>
  400c06:	push   $0x15
  400c0b:	jmp    400aa0 <.plt>

0000000000400c10 <__ctype_b_loc@plt>:
  400c10:	jmp    *0x2024b2(%rip)        # 6030c8 <__ctype_b_loc@GLIBC_2.3>
  400c16:	push   $0x16
  400c1b:	jmp    400aa0 <.plt>

0000000000400c20 <__sprintf_chk@plt>:
  400c20:	jmp    *0x2024aa(%rip)        # 6030d0 <__sprintf_chk@GLIBC_2.3.4>
  400c26:	push   $0x17
  400c2b:	jmp    400aa0 <.plt>

0000000000400c30 <socket@plt>:
  400c30:	jmp    *0x2024a2(%rip)        # 6030d8 <socket@GLIBC_2.2.5>
  400c36:	push   $0x18
  400c3b:	jmp    400aa0 <.plt>

Disassembly of section .text:

0000000000400c40 <_start>:
  400c40:	xor    %ebp,%ebp
  400c42:	mov    %rdx,%r9
  400c45:	pop    %rsi
  400c46:	mov    %rsp,%rdx
  400c49:	and    $0xfffffffffffffff0,%rsp
  400c4d:	push   %rax
  400c4e:	push   %rsp
  400c4f:	mov    $0x402270,%r8
  400c56:	mov    $0x402200,%rcx
  400c5d:	mov    $0x400d27,%rdi
  400c64:	call   *0x202386(%rip)        # 602ff0 <__libc_start_main@GLIBC_2.2.5>
  400c6a:	hlt
  400c6b:	nopl   0x0(%rax,%rax,1)

0000000000400c70 <_dl_relocate_static_pie>:
  400c70:	repz ret
  400c72:	cs nopw 0x0(%rax,%rax,1)
  400c7c:	nopl   0x0(%rax)

0000000000400c80 <deregister_tm_clones>:
  400c80:	push   %rbp
  400c81:	mov    $0x603740,%eax
  400c86:	cmp    $0x603740,%rax
  400c8c:	mov    %rsp,%rbp
  400c8f:	je     400ca8 <deregister_tm_clones+0x28>
  400c91:	mov    $0x0,%eax
  400c96:	test   %rax,%rax
  400c99:	je     400ca8 <deregister_tm_clones+0x28>
  400c9b:	pop    %rbp
  400c9c:	mov    $0x603740,%edi
  400ca1:	jmp    *%rax
  400ca3:	nopl   0x0(%rax,%rax,1)
  400ca8:	pop    %rbp
  400ca9:	ret
  400caa:	nopw   0x0(%rax,%rax,1)

0000000000400cb0 <register_tm_clones>:
  400cb0:	mov    $0x603740,%esi
  400cb5:	push   %rbp
  400cb6:	sub    $0x603740,%rsi
  400cbd:	mov    %rsp,%rbp
  400cc0:	sar    $0x3,%rsi
  400cc4:	mov    %rsi,%rax
  400cc7:	shr    $0x3f,%rax
  400ccb:	add    %rax,%rsi
  400cce:	sar    $1,%rsi
  400cd1:	je     400ce8 <register_tm_clones+0x38>
  400cd3:	mov    $0x0,%eax
  400cd8:	test   %rax,%rax
  400cdb:	je     400ce8 <register_tm_clones+0x38>
  400cdd:	pop    %rbp
  400cde:	mov    $0x603740,%edi
  400ce3:	jmp    *%rax
  400ce5:	nopl   (%rax)
  400ce8:	pop    %rbp
  400ce9:	ret
  400cea:	nopw   0x0(%rax,%rax,1)

0000000000400cf0 <__do_global_dtors_aux>:
  400cf0:	cmpb   $0x0,0x202a71(%rip)        # 603768 <completed.7698>
  400cf7:	jne    400d10 <__do_global_dtors_aux+0x20>
  400cf9:	push   %rbp
  400cfa:	mov    %rsp,%rbp
  400cfd:	call   400c80 <deregister_tm_clones>
  400d02:	movb   $0x1,0x202a5f(%rip)        # 603768 <completed.7698>
  400d09:	pop    %rbp
  400d0a:	ret
  400d0b:	nopl   0x0(%rax,%rax,1)
  400d10:	repz ret
  400d12:	nopl   0x0(%rax)
  400d16:	cs nopw 0x0(%rax,%rax,1)

0000000000400d20 <frame_dummy>:
  400d20:	push   %rbp
  400d21:	mov    %rsp,%rbp
  400d24:	pop    %rbp
  400d25:	jmp    400cb0 <register_tm_clones>

0000000000400d27 <main>:
  400d27:	push   %rbx
  400d28:	cmp    $0x1,%edi
  400d2b:	je     400e19 <main+0xf2>
  400d31:	mov    %rsi,%rbx
  400d34:	cmp    $0x2,%edi
  400d37:	jne    400e4c <main+0x125>
  400d3d:	mov    0x8(%rsi),%rdi
  400d41:	mov    $0x402284,%esi
  400d46:	call   400bc0 <fopen@plt>
  400d4b:	mov    %rax,0x202a1e(%rip)        # 603770 <infile>
  400d52:	test   %rax,%rax
  400d55:	je     400e2c <main+0x105>
  400d5b:	call   4013b1 <initialize_bomb>
  400d60:	mov    $0x402308,%edi
  400d65:	call   400ae0 <puts@plt>
  400d6a:	mov    $0x402348,%edi
  400d6f:	call   400ae0 <puts@plt>
  400d74:	call   4014a8 <read_line>
  400d79:	mov    %rax,%rdi
  400d7c:	call   400e6d <phase_1>
  400d81:	call   4015d6 <phase_defused>
  400d86:	mov    $0x402378,%edi
  400d8b:	call   400ae0 <puts@plt>
  400d90:	call   4014a8 <read_line>
  400d95:	mov    %rax,%rdi
  400d98:	call   400e8b <phase_2>
  400d9d:	call   4015d6 <phase_defused>
  400da2:	mov    $0x4022bd,%edi
  400da7:	call   400ae0 <puts@plt>
  400dac:	call   4014a8 <read_line>
  400db1:	mov    %rax,%rdi
  400db4:	call   400ef3 <phase_3>
  400db9:	call   4015d6 <phase_defused>
  400dbe:	mov    $0x4022db,%edi
  400dc3:	call   400ae0 <puts@plt>
  400dc8:	call   4014a8 <read_line>
  400dcd:	mov    %rax,%rdi
  400dd0:	call   400fdb <phase_4>
  400dd5:	call   4015d6 <phase_defused>
  400dda:	mov    $0x4023a8,%edi
  400ddf:	call   400ae0 <puts@plt>
  400de4:	call   4014a8 <read_line>
  400de9:	mov    %rax,%rdi
  400dec:	call   40104e <phase_5>
  400df1:	call   4015d6 <phase_defused>
  400df6:	mov    $0x4022ea,%edi
  400dfb:	call   400ae0 <puts@plt>
  400e00:	call   4014a8 <read_line>
  400e05:	mov    %rax,%rdi
  400e08:	call   4010dc <phase_6>
  400e0d:	call   4015d6 <phase_defused>
  400e12:	mov    $0x0,%eax
  400e17:	pop    %rbx
  400e18:	ret
  400e19:	mov    0x202930(%rip),%rax        # 603750 <stdin@GLIBC_2.2.5>
  400e20:	mov    %rax,0x202949(%rip)        # 603770 <infile>
  400e27:	jmp    400d5b <main+0x34>
  400e2c:	mov    0x8(%rbx),%rcx
  400e30:	mov    (%rbx),%rdx
  400e33:	mov    $0x402286,%esi
  400e38:	mov    $0x1,%edi
  400e3d:	call   400bb0 <__printf_chk@plt>
  400e42:	mov    $0x8,%edi
  400e47:	call   400bd0 <exit@plt>
  400e4c:	mov    (%rsi),%rdx
  400e4f:	mov    $0x4022a3,%esi
  400e54:	mov    $0x1,%edi
  400e59:	mov    $0x0,%eax
  400e5e:	call   400bb0 <__printf_chk@plt>
  400e63:	mov    $0x8,%edi
  400e68:	call   400bd0 <exit@plt>

0000000000400e6d <phase_1>:
  400e6d:	sub    $0x8,%rsp
  400e71:	mov    $0x4023d0,%esi
  400e76:	call   40134a <strings_not_equal>
  400e7b:	test   %eax,%eax
  400e7d:	jne    400e84 <phase_1+0x17>
  400e7f:	add    $0x8,%rsp
  400e83:	ret
  400e84:	call   401447 <explode_bomb>
  400e89:	jmp    400e7f <phase_1+0x12>

0000000000400e8b <phase_2>:
  400e8b:	push   %rbx ; 备份 rbx
  400e8c:	sub    $0x20,%rsp ; 开辟 32 字节栈空间
  400e90:	mov    %fs:0x28,%rax ; 读取 canary 值到 rax
  400e99:	mov    %rax,0x18(%rsp) ; 复制 canary 值到 rsp + 24
  400e9e:	xor    %eax,%eax ; 令 EAX = 0
  400ea0:	mov    %rsp,%rsi ; 将栈顶指针复制到 RSI（指针传参）
  400ea3:	call   401469 <read_six_numbers> ; 参数：rdi 是 phase_2 的参数，即用户输入；rsi 是栈顶位置。在 [rsp, rsp + 24) 读入 6 个 32 位有符号整数
  400ea8:	cmpl   $0x0,(%rsp) ; 计算 32 位 *(int32_t *)rsp - 0
  400eac:	js     400eb5 <phase_2+0x2a> ; 如果 *(int32_t *)rsp < 0 跳转爆炸
  400eae:	mov    $0x1,%ebx ; rbx = 1
  400eb3:	jmp    400ec6 <phase_2+0x3b>
  400eb5:	call   401447 <explode_bomb>
  400eba:	jmp    400eae <phase_2+0x23>
  400ebc:	add    $0x1,%rbx ; ++rbx
  400ec0:	cmp    $0x6,%rbx ; 计算 *rbx - 6
  400ec4:	je     400ed8 <phase_2+0x4d> ; 如果 *rbx == 6 跳转
  400ec6:	mov    %ebx,%eax ; eax = ebx
  400ec8:	add    -0x4(%rsp,%rbx,4),%eax ; eax += *(rsp + 4 * (rbx - 1))
  400ecc:	cmp    %eax,(%rsp,%rbx,4) ; 计算 *(rsp + 4 * rbx) - *eax
  400ecf:	je     400ebc <phase_2+0x31> ; 如果 *(rsp + 4 * rbx) == *eax 跳转
  400ed1:	call   401447 <explode_bomb>
  400ed6:	jmp    400ebc <phase_2+0x31>
  400ed8:	mov    0x18(%rsp),%rax ; rax = rsp + 24 读回 canary 值
  400edd:	xor    %fs:0x28,%rax
  400ee6:	jne    400eee <phase_2+0x63> ; 检查 rax 与原始 canary 相等，不相等时跳转
  400ee8:	add    $0x20,%rsp ; 数组出栈
  400eec:	pop    %rbx ; 恢复 rbx
  400eed:	ret
  400eee:	call   400b00 <__stack_chk_fail@plt>

0000000000400ef3 <phase_3>:
  400ef3:	sub    $0x18,%rsp ; 开辟 24 B 栈空间
  400ef7:	mov    %fs:0x28,%rax ; 保存 canary 值到 rax
  400f00:	mov    %rax,0x8(%rsp) ; 将 canary 值保存到 rsp + 8
  400f05:	xor    %eax,%eax ; rax = 0
  400f07:	lea    0x4(%rsp),%rcx ; 第四个参数 rcx = rsp + 4
  400f0c:	mov    %rsp,%rdx ; 第三个参数 rdx = rsp
  400f0f:	mov    $0x4025cf,%esi ; rsi = 0x4025cf ("%d %d")
  400f14:	call   400ba0 <__isoc99_sscanf@plt> ; eax = sscanf(rdi, "%d %d", rsp, rsp + 4)
  400f19:	cmp    $0x1,%eax ; 计算 eax - 1
  400f1c:	jle    400f2e <phase_3+0x3b> ; 若 eax <= 1 则跳转
  400f1e:	cmpl   $0x7,(%rsp) ; 计算 *(uint32_t *)rsp - 7
  400f22:	ja     400f66 <phase_3+0x73> ; 若 *(uint32_t *)rsp > 7 则跳转
  400f24:	mov    (%rsp),%eax ; eax = *rsp
  400f27:	jmp    *0x402440(,%rax,8) ; 跳转 *(0x402440 + 8 * rax)（switch-case 跳转表）
; 402440:	0x0000000000400f72	0x0000000000400f35
; 402450:	0x0000000000400f3c	0x0000000000400f43
; 402460:	0x0000000000400f4a	0x0000000000400f51
; 402470:	0x0000000000400f58	0x0000000000400f5f
  400f2e:	call   401447 <explode_bomb>
  400f33:	jmp    400f1e <phase_3+0x2b>
  400f35:	mov    $0x235,%eax ; eax = 0x235 = 565
  400f3a:	jmp    400f77 <phase_3+0x84>
  400f3c:	mov    $0x1a7,%eax
  400f41:	jmp    400f77 <phase_3+0x84>
  400f43:	mov    $0x22b,%eax
  400f48:	jmp    400f77 <phase_3+0x84>
  400f4a:	mov    $0x6c,%eax
  400f4f:	jmp    400f77 <phase_3+0x84>
  400f51:	mov    $0x2f1,%eax
  400f56:	jmp    400f77 <phase_3+0x84>
  400f58:	mov    $0x3e,%eax
  400f5d:	jmp    400f77 <phase_3+0x84>
  400f5f:	mov    $0x248,%eax
  400f64:	jmp    400f77 <phase_3+0x84>
  400f66:	call   401447 <explode_bomb>
  400f6b:	mov    $0x0,%eax ; eax = 0
  400f70:	jmp    400f77 <phase_3+0x84>
  400f72:	mov    $0x121,%eax
  400f77:	cmp    %eax,0x4(%rsp) ; 计算 *(rsp + 4) - eax
  400f7b:	je     400f82 <phase_3+0x8f> ; 若 *(rsp + 4) == eax 则跳转
  400f7d:	call   401447 <explode_bomb>
  400f82:	mov    0x8(%rsp),%rax ; rax = rsp + 8 读回 canary 值
  400f87:	xor    %fs:0x28,%rax
  400f90:	jne    400f97 <phase_3+0xa4>
  400f92:	add    $0x18,%rsp ; 释放栈空间
  400f96:	ret
  400f97:	call   400b00 <__stack_chk_fail@plt>

0000000000400f9c <func4>:
  400f9c:	sub    $0x8,%rsp ; 分配 8 B 栈空间
  400fa0:	mov    %edx,%eax
  400fa2:	sub    %esi,%eax ; eax = edx - esi
  400fa4:	mov    %eax,%ecx ; ecx = eax = edx - esi
  400fa6:	shr    $0x1f,%ecx ; ecx >>= 31
  400fa9:	add    %eax,%ecx ; ecx = eax + signBitOf(edx - esi)
  400fab:	sar    $1,%ecx ; 算术右移，即除以 2 向 0 舍入
  400fad:	add    %esi,%ecx ; ecx += esi
  400faf:	cmp    %edi,%ecx
  400fb1:	jg     400fc1 <func4+0x25> ; 若 ecx > edi 就跳转
  400fb3:	mov    $0x0,%eax ; eax = 0
  400fb8:	cmp    %edi,%ecx
  400fba:	jl     400fcd <func4+0x31> ; 若 ecx < edi 就跳转
  400fbc:	add    $0x8,%rsp ; 释放栈空间
  400fc0:	ret
  400fc1:	lea    -0x1(%rcx),%edx ; edx = ecx - 1
  400fc4:	call   400f9c <func4> ; func4()
  400fc9:	add    %eax,%eax ; eax *= 2
  400fcb:	jmp    400fbc <func4+0x20>
  400fcd:	lea    0x1(%rcx),%esi ; esi = ecx + 1
  400fd0:	call   400f9c <func4>
  400fd5:	lea    0x1(%rax,%rax,1),%eax ; eax = 2 * eax + 1
  400fd9:	jmp    400fbc <func4+0x20>

0000000000400fdb <phase_4>:
  400fdb:	sub    $0x18,%rsp ; 分配 24 B 栈空间
  400fdf:	mov    %fs:0x28,%rax ; 依旧 canary
  400fe8:	mov    %rax,0x8(%rsp) ; 依旧 rsp + 8
  400fed:	xor    %eax,%eax ; rax = 0
  400fef:	lea    0x4(%rsp),%rcx
  400ff4:	mov    %rsp,%rdx
  400ff7:	mov    $0x4025cf,%esi
  400ffc:	call   400ba0 <__isoc99_sscanf@plt> ; eax = sscanf(rdi, "%d %d", rsp, rsp + 4)
  401001:	cmp    $0x2,%eax ; 计算 eax - 2
  401004:	jne    40100c <phase_4+0x31> ; 如果 eax != 2 则跳转
  401006:	cmpl   $0xe,(%rsp)
  40100a:	jbe    401011 <phase_4+0x36> ; 如果 *(uint32_t *)rsp <= 14 则跳转
  40100c:	call   401447 <explode_bomb>
  401011:	mov    $0xe,%edx
  401016:	mov    $0x0,%esi
  40101b:	mov    (%rsp),%edi
  40101e:	call   400f9c <func4> ; func4(*rsp, 0, 14)
  401023:	cmp    $0x3,%eax
  401026:	jne    40102f <phase_4+0x54> ; 若返回值 eax != 3 就跳转
  401028:	cmpl   $0x3,0x4(%rsp)
  40102d:	je     401034 <phase_4+0x59> ; 若 *(rsp + 4) == 3 就跳转
  40102f:	call   401447 <explode_bomb>
  401034:	mov    0x8(%rsp),%rax ; 读回 canary
  401039:	xor    %fs:0x28,%rax
  401042:	jne    401049 <phase_4+0x6e>
  401044:	add    $0x18,%rsp ; 释放栈空间
  401048:	ret
  401049:	call   400b00 <__stack_chk_fail@plt>

000000000040104e <phase_5>:
  40104e:	sub    $0x18,%rsp ; 开辟 24 B 栈空间
  401052:	mov    %fs:0x28,%rax ; 依旧 canary
  40105b:	mov    %rax,0x8(%rsp)
  401060:	xor    %eax,%eax
  401062:	lea    0x4(%rsp),%rcx
  401067:	mov    %rsp,%rdx
  40106a:	mov    $0x4025cf,%esi
  40106f:	call   400ba0 <__isoc99_sscanf@plt> ; eax = sscanf(rdi, "%d %d", rsp, rsp + 4)
  401074:	cmp    $0x1,%eax
  401077:	jle    4010d0 <phase_5+0x82> ; if eax <= 1
  401079:	mov    (%rsp),%eax ; eax = *rsp
  40107c:	and    $0xf,%eax ; eax &= 0b1111
  40107f:	mov    %eax,(%rsp) ; *rsp &= 0b1111
  401082:	cmp    $0xf,%eax
  401085:	je     4010b6 <phase_5+0x68> ; if eax == 0b1111
  401087:	mov    $0x0,%ecx ; ecx = 0
  40108c:	mov    $0x0,%edx ; edx = 0
  401091:	add    $0x1,%edx ; ++edx
  401094:	cltq ; Convert Long To Quadword, rax = (int64_t)eax，保留符号
  401096:	mov    0x402480(,%rax,4),%eax ; eax = *(0x402480 + 4 * rax)
; 402480 <array.3415>:	10	2	14	7
; 402490 <array.3415+16>:	8	12	15	11
; 4024a0 <array.3415+32>:	0	4	1	13
; 4024b0 <array.3415+48>:	3	9	6	5
  40109d:	add    %eax,%ecx ; ecx += eax
  40109f:	cmp    $0xf,%eax
  4010a2:	jne    401091 <phase_5+0x43> ; if eax != 0b1111
  4010a4:	movl   $0xf,(%rsp) ; *rsp = 0b1111
  4010ab:	cmp    $0x3,%edx
  4010ae:	jne    4010b6 <phase_5+0x68> ; if edx != 3
  4010b0:	cmp    %ecx,0x4(%rsp)
  4010b4:	je     4010bb <phase_5+0x6d> ; if *(rsp + 4) == ecx
  4010b6:	call   401447 <explode_bomb>
  4010bb:	mov    0x8(%rsp),%rax ; 读回 canary
  4010c0:	xor    %fs:0x28,%rax
  4010c9:	jne    4010d7 <phase_5+0x89>
  4010cb:	add    $0x18,%rsp ; 释放栈空间
  4010cf:	ret
  4010d0:	call   401447 <explode_bomb>
  4010d5:	jmp    401079 <phase_5+0x2b>
  4010d7:	call   400b00 <__stack_chk_fail@plt>

00000000004010dc <phase_6>:
  4010dc:	push   %r14
  4010de:	push   %r13
  4010e0:	push   %r12
  4010e2:	push   %rbp
  4010e3:	push   %rbx ; 备份这一堆
  4010e4:	sub    $0x60,%rsp ; 申请 96 B
  4010e8:	mov    %fs:0x28,%rax ; 依旧 canary
  4010f1:	mov    %rax,0x58(%rsp) ; 这次保存在 rsp + 88
  4010f6:	xor    %eax,%eax

  4010f8:	mov    %rsp,%rsi ; 第二个参数 rsi = rsp
  4010fb:	call   401469 <read_six_numbers> ; sscanf(rdi, "%d %d %d %d %d %d", rsp, rsp + 4, ..., rsp + 20)

  401100:	mov    %rsp,%r12 ; r12 = rsp
  401103:	mov    %rsp,%r13 ; r13 = rsp
  401106:	mov    $0x0,%r14d ; r14 = 0
  40110c:	jmp    401133 <phase_6+0x57>
  ; ---->>

  ; 检查数组是 [6] 的排列
	40110e:	call   401447 <explode_bomb>
	401113:	jmp    401142 <phase_6+0x66>
	; ---->>

		401115:	add    $0x1,%ebx ; ++ebx
		401118:	cmp    $0x5,%ebx
		40111b:	jg     40112f <phase_6+0x53> ; if (int32_t)ebx > 5
		; ---->>
		40111d:	movslq %ebx,%rax ; int64_t rax = (int32_t)ebx
		401120:	mov    (%rsp,%rax,4),%eax ; rax = ((uint32_t *)rsp)[(int64_t)(int32_t)ebx]
		401123:	cmp    %eax,0x0(%rbp)
		401126:	jne    401115 <phase_6+0x39> ; if *(uint32_t *)rbp != eax
		; ---->>
	401128:	call   401447 <explode_bomb>
	40112d:	jmp    401115 <phase_6+0x39>
  	; ---->>
  40112f:	add    $0x4,%r13 ; r13 += 4
  ; <<----
  401133:	mov    %r13,%rbp ; rbp = r13
  401136:	mov    0x0(%r13),%eax ; eax = *r13
  40113a:	sub    $0x1,%eax ; eax = *r13 - 1
  40113d:	cmp    $0x5,%eax
  401140:	ja     40110e <phase_6+0x32> ; if (uint32_t)eax > 5
  ; ---->>
  401142:	add    $0x1,%r14d ; ++r14d
  401146:	cmp    $0x6,%r14d
  40114a:	je     401151 <phase_6+0x75> ; if r14d == 6
  ; ---->>
  40114c:	mov    %r14d,%ebx ; ebx = r14d
  40114f:	jmp    40111d <phase_6+0x41>

  ; 将每个 rsp[i] 改为 7 - rsp[i]
  ; ---->>
  401151:	lea    0x18(%r12),%rcx ; rcx = r12 + 24 = rsp + 24
  401156:	mov    $0x7,%edx ; edx = 7
  ; <<----
  40115b:	mov    %edx,%eax ; eax = 7
  40115d:	sub    (%r12),%eax ; eax = 7 - *r12
  401161:	mov    %eax,(%r12) ; *r12 = 7 - *r12
  401165:	add    $0x4,%r12 ; r12 += 4
  401169:	cmp    %r12,%rcx
  40116c:	jne    40115b <phase_6+0x7f> ; if rcx != r12
  ; ---->>

  ; i 遍历 [0, 6)，在 (rsp + 24 + 8 * (i + 1)) 放置第 rsp[i] 个节点的 nxt 指针
  40116e:	mov    $0x0,%esi ; rsi = 0
  401173:	jmp    40118f <phase_6+0xb3>
  ; ---->>
  ; <<----
  401175:	mov    0x8(%rdx),%rdx ; rdx = rdx->nxt 链表下一个元素
  401179:	add    $0x1,%eax ; ++eax
  40117c:	cmp    %ecx,%eax
  40117e:	jne    401175 <phase_6+0x99> ; while ecx = rsp[rsi] != eax
  ; ---->>
  401180:	mov    %rdx,0x20(%rsp,%rsi,8) ; *(rsp + 24 + 8 * rsi + 8) = rdx
  401185:	add    $0x1,%rsi ; ++rsi
  401189:	cmp    $0x6,%rsi
  40118d:	je     4011a3 <phase_6+0xc7> ; if rsi == 6
  ; ---->>
  ; <<----
  40118f:	mov    (%rsp,%rsi,4),%ecx ; ecx = rsp[rsi]
  401192:	mov    $0x1,%eax ; eax = 1
  401197:	mov    $0x6032d0,%edx ; rdx = 0x6032d0
; 这怎么还带标签？
; 6032d0 <node1>:	0x000000010000027a	0x00000000006032e0
; 6032e0 <node2>:	0x0000000200000353	0x00000000006032f0
; 6032f0 <node3>:	0x0000000300000399	0x0000000000603300
; 603300 <node4>:	0x0000000400000136	0x0000000000603310
; 603310 <node5>:	0x0000000500000249	0x0000000000603320
; 603320 <node6>:	0x000000060000008a	0x0000000000000000
; 603330 <bomb_id>:	0x00000000000007e6	0x0000000000000000
; 603340 <host_table>:	0x0000000000402628	0x0000000000402642
  40119c:	cmp    $0x1,%ecx
  40119f:	jg     401175 <phase_6+0x99> ; if ecx = rsp[rsi] > 1
  4011a1:	jmp    401180 <phase_6+0xa4>
  ; ---->>

  ; <<----
  4011a3:	mov    0x20(%rsp),%rbx ; rbx = *(rsp + 24 + 8 * 1)
  4011a8:	mov    0x28(%rsp),%rax ; rax = *(rsp + 24 + 8 * 2)
  4011ad:	mov    %rax,0x8(%rbx) ; node[a[0]].nxt = rax = &node[a[1]]
  4011b1:	mov    0x30(%rsp),%rdx ; rdx = *(rsp + 24 + 8 * 3)
  4011b6:	mov    %rdx,0x8(%rax) ;  node[a[1]].nxt = rdx = &node[a[2]]
  4011ba:	mov    0x38(%rsp),%rax ; rax = *(rsp + 24 + 8 * 4)
  4011bf:	mov    %rax,0x8(%rdx) ; node[a[2]].nxt = rax = &node[a[3]]
  4011c3:	mov    0x40(%rsp),%rdx ; rdx = *(rsp + 24 + 8 * 5)
  4011c8:	mov    %rdx,0x8(%rax) ; node[a[3]].nxt = rdx = &node[a[4]]
  4011cc:	mov    0x48(%rsp),%rax ; rax = *(rsp + 24 + 8 * 6)
  4011d1:	mov    %rax,0x8(%rdx) ; node[a[4]].nxt = &node[a[5]]
  4011d5:	movq   $0x0,0x8(%rax) ; node[a[5]].nxt = NULL

  4011dd:	mov    $0x5,%ebp ; ebp = 5
  4011e2:	jmp    4011ed <phase_6+0x111>
  ; ---->>
  4011e4:	mov    0x8(%rbx),%rbx ; rbx = rbx->nxt
  4011e8:	sub    $0x1,%ebp ; --ebp
  4011eb:	je     4011fe <phase_6+0x122> ; if ebp == 1
  ; ---->>
  4011ed:	mov    0x8(%rbx),%rax ; rax = rbx->nxt
  4011f1:	mov    (%rax),%eax ; eax = rax->val
  4011f3:	cmp    %eax,(%rbx)
  4011f5:	jge    4011e4 <phase_6+0x108> ; if rbx->val >= eax
  ; ---->>

  ; <<----
  4011f7:	call   401447 <explode_bomb>
  4011fc:	jmp    4011e4 <phase_6+0x108>
  ; ---->>

  4011fe:	mov    0x58(%rsp),%rax ; canary
  401203:	xor    %fs:0x28,%rax
  40120c:	jne    40121b <phase_6+0x13f>
  40120e:	add    $0x60,%rsp ; 释放栈空间
  401212:	pop    %rbx
  401213:	pop    %rbp
  401214:	pop    %r12
  401216:	pop    %r13
  401218:	pop    %r14 ; 恢复这一堆寄存器
  40121a:	ret
  40121b:	call   400b00 <__stack_chk_fail@plt>

0000000000401220 <fun7>:
  401220:	test   %rdi,%rdi
  401223:	je     401259 <fun7+0x39> ; if rdi == NULL
  401225:	sub    $0x8,%rsp ; 申请 8 B 栈空间
  401229:	mov    (%rdi),%edx ; edx = *(uint32_t *)rdi
  40122b:	cmp    %esi,%edx
  40122d:	jg     40123d <fun7+0x1d> ; if edx > esi
  40122f:	mov    $0x0,%eax ; eax = 0
  401234:	cmp    %esi,%edx
  401236:	jne    40124a <fun7+0x2a> ; if edx != esi（既不大于又不等于，那就是小于）
  401238:	add    $0x8,%rsp
  40123c:	ret
  40123d:	mov    0x8(%rdi),%rdi ; rdi = rdi + 8
  401241:	call   401220 <fun7>
  401246:	add    %eax,%eax ; eax *= 2
  401248:	jmp    401238 <fun7+0x18>
  40124a:	mov    0x10(%rdi),%rdi ; rdi = rdi + 16
  40124e:	call   401220 <fun7>
  401253:	lea    0x1(%rax,%rax,1),%eax ; eax = 2 * rax + 1
  401257:	jmp    401238 <fun7+0x18>
  401259:	mov    $0xffffffff,%eax ; return 0xffffffff
  40125e:	ret

000000000040125f <secret_phase>:
  40125f:	push   %rbx ; 备份 rbx
  401260:	call   4014a8 <read_line> ; 读取一行，返回地址
  401265:	mov    $0xa,%edx ; rdx = 10
  40126a:	mov    $0x0,%esi ; rsi = 0
  40126f:	mov    %rax,%rdi ; rdi = rax
  ; long strtol(const char *restrict nptr, char **_Nullable restrict endptr, int base)
  401272:	call   400b80 <strtol@plt> ; strtol(rdi, NULL, 10)
  401277:	mov    %rax,%rbx ; rbx = rax
  40127a:	lea    -0x1(%rax),%eax ; rax = (uint32_t)rax - 1
  40127d:	cmp    $0x3e8,%eax
  401282:	ja     4012ab <secret_phase+0x4c> ; if (uint32_t)eax > 1000
  401284:	mov    %ebx,%esi ; esi = ebx
  401286:	mov    $0x6030f0,%edi ; edi = 0x6030f0
  ; 二叉搜索树！
; 6030f0 <n1>:	36	0x603110
; 603100 <n1+16>:	0x603130	0
; 603110 <n21>:	8	0x603190
; 603120 <n21+16>:	0x603150	0
; 603130 <n22>:	50	0x603170
; 603140 <n22+16>:	0x6031b0	0
; 603150 <n32>:	22	0x603270
; 603160 <n32+16>:	0x603230	0
; 603170 <n33>:	45	0x6031d0
; 603180 <n33+16>:	0x603290	0
; 603190 <n31>:	6	0x6031f0
; 6031a0 <n31+16>:	0x603250	0
; 6031b0 <n34>:	107	0x603210
; 6031c0 <n34+16>:	0x6032b0	0
; 6031d0 <n45>:	40	0
; 6031e0 <n45+16>:	0	0
; 6031f0 <n41>:	1	0
; 603200 <n41+16>:	0	0
; 603210 <n47>:	99	0
; 603220 <n47+16>:	0	0
; 603230 <n44>:	35	0
; 603240 <n44+16>:	0	0
; 603250 <n42>:	7	0
; 603260 <n42+16>:	0	0
; 603270 <n43>:	20	0
; 603280 <n43+16>:	0	0
; 603290 <n46>:	47	0
; 6032a0 <n46+16>:	0	0
; 6032b0 <n48>:	1001	0
; 6032c0 <n48+16>:	0	0
  40128b:	call   401220 <fun7> ; fun7(0x6030f0, ebx)
  401290:	cmp    $0x4,%eax
  401293:	je     40129a <secret_phase+0x3b> ; if eax == 4
  401295:	call   401447 <explode_bomb>
  40129a:	mov    $0x402408,%edi ; edi = 0x402408
  40129f:	call   400ae0 <puts@plt> ; puts(0x402408)
  4012a4:	call   4015d6 <phase_defused>
  4012a9:	pop    %rbx
  4012aa:	ret
  4012ab:	call   401447 <explode_bomb>
  4012b0:	jmp    401284 <secret_phase+0x25>

00000000004012b2 <sig_handler>:
  4012b2:	sub    $0x8,%rsp
  4012b6:	mov    $0x4024c0,%edi
  4012bb:	call   400ae0 <puts@plt>
  4012c0:	mov    $0x3,%edi
  4012c5:	call   400c00 <sleep@plt>
  4012ca:	mov    $0x402582,%esi
  4012cf:	mov    $0x1,%edi
  4012d4:	mov    $0x0,%eax
  4012d9:	call   400bb0 <__printf_chk@plt>
  4012de:	mov    0x20245b(%rip),%rdi        # 603740 <stdout@GLIBC_2.2.5>
  4012e5:	call   400b90 <fflush@plt>
  4012ea:	mov    $0x1,%edi
  4012ef:	call   400c00 <sleep@plt>
  4012f4:	mov    $0x40258a,%edi
  4012f9:	call   400ae0 <puts@plt>
  4012fe:	mov    $0x10,%edi
  401303:	call   400bd0 <exit@plt>

0000000000401308 <invalid_phase>:
  401308:	sub    $0x8,%rsp
  40130c:	mov    %rdi,%rdx
  40130f:	mov    $0x402592,%esi
  401314:	mov    $0x1,%edi
  401319:	mov    $0x0,%eax
  40131e:	call   400bb0 <__printf_chk@plt>
  401323:	mov    $0x8,%edi
  401328:	call   400bd0 <exit@plt>

000000000040132d <string_length>:
  40132d:	cmpb   $0x0,(%rdi)
  401330:	je     401344 <string_length+0x17>
  401332:	mov    %rdi,%rdx
  401335:	add    $0x1,%rdx
  401339:	mov    %edx,%eax
  40133b:	sub    %edi,%eax
  40133d:	cmpb   $0x0,(%rdx)
  401340:	jne    401335 <string_length+0x8>
  401342:	repz ret
  401344:	mov    $0x0,%eax
  401349:	ret

000000000040134a <strings_not_equal>:
  40134a:	push   %r12
  40134c:	push   %rbp
  40134d:	push   %rbx
  40134e:	mov    %rdi,%rbx
  401351:	mov    %rsi,%rbp
  401354:	call   40132d <string_length>
  401359:	mov    %eax,%r12d
  40135c:	mov    %rbp,%rdi
  40135f:	call   40132d <string_length>
  401364:	mov    $0x1,%edx
  401369:	cmp    %eax,%r12d
  40136c:	je     401375 <strings_not_equal+0x2b>
  40136e:	mov    %edx,%eax
  401370:	pop    %rbx
  401371:	pop    %rbp
  401372:	pop    %r12
  401374:	ret
  401375:	movzbl (%rbx),%eax
  401378:	test   %al,%al
  40137a:	je     4013a3 <strings_not_equal+0x59>
  40137c:	cmp    0x0(%rbp),%al
  40137f:	jne    4013aa <strings_not_equal+0x60>
  401381:	add    $0x1,%rbx
  401385:	add    $0x1,%rbp
  401389:	movzbl (%rbx),%eax
  40138c:	test   %al,%al
  40138e:	je     40139c <strings_not_equal+0x52>
  401390:	cmp    %al,0x0(%rbp)
  401393:	je     401381 <strings_not_equal+0x37>
  401395:	mov    $0x1,%edx
  40139a:	jmp    40136e <strings_not_equal+0x24>
  40139c:	mov    $0x0,%edx
  4013a1:	jmp    40136e <strings_not_equal+0x24>
  4013a3:	mov    $0x0,%edx
  4013a8:	jmp    40136e <strings_not_equal+0x24>
  4013aa:	mov    $0x1,%edx
  4013af:	jmp    40136e <strings_not_equal+0x24>

00000000004013b1 <initialize_bomb>:
  4013b1:	sub    $0x8,%rsp
  4013b5:	mov    $0x4012b2,%esi
  4013ba:	mov    $0x2,%edi
  4013bf:	call   400b50 <signal@plt>
  4013c4:	add    $0x8,%rsp
  4013c8:	ret

00000000004013c9 <initialize_bomb_solve>:
  4013c9:	repz ret

00000000004013cb <blank_line>:
  4013cb:	push   %rbp
  4013cc:	push   %rbx
  4013cd:	sub    $0x8,%rsp
  4013d1:	mov    %rdi,%rbp
  4013d4:	movzbl 0x0(%rbp),%ebx
  4013d8:	test   %bl,%bl
  4013da:	je     4013fa <blank_line+0x2f>
  4013dc:	call   400c10 <__ctype_b_loc@plt>
  4013e1:	add    $0x1,%rbp
  4013e5:	movsbq %bl,%rbx
  4013e9:	mov    (%rax),%rax
  4013ec:	testb  $0x20,0x1(%rax,%rbx,2)
  4013f1:	jne    4013d4 <blank_line+0x9>
  4013f3:	mov    $0x0,%eax
  4013f8:	jmp    4013ff <blank_line+0x34>
  4013fa:	mov    $0x1,%eax
  4013ff:	add    $0x8,%rsp
  401403:	pop    %rbx
  401404:	pop    %rbp
  401405:	ret

0000000000401406 <skip>:
  401406:	push   %rbx
  401407:	movslq 0x20235e(%rip),%rax        # 60376c <num_input_strings>
  40140e:	lea    (%rax,%rax,4),%rdi
  401412:	shl    $0x4,%rdi
  401416:	add    $0x603780,%rdi
  40141d:	mov    0x20234c(%rip),%rdx        # 603770 <infile>
  401424:	mov    $0x50,%esi
  401429:	call   400b40 <fgets@plt>
  40142e:	mov    %rax,%rbx
  401431:	test   %rax,%rax
  401434:	je     401442 <skip+0x3c>
  401436:	mov    %rax,%rdi
  401439:	call   4013cb <blank_line>
  40143e:	test   %eax,%eax
  401440:	jne    401407 <skip+0x1>
  401442:	mov    %rbx,%rax
  401445:	pop    %rbx
  401446:	ret

0000000000401447 <explode_bomb>:
  401447:	sub    $0x8,%rsp
  40144b:	mov    $0x4025a3,%edi
  401450:	call   400ae0 <puts@plt>
  401455:	mov    $0x4025ac,%edi
  40145a:	call   400ae0 <puts@plt>
  40145f:	mov    $0x8,%edi
  401464:	call   400bd0 <exit@plt>

0000000000401469 <read_six_numbers>:
  401469:	sub    $0x8,%rsp ; 栈中预留 8 字节
  40146d:	mov    %rsi,%rdx ; 复制第二个参数（指针）到 RDX
  401470:	lea    0x4(%rsi),%rcx ; rcx = rsi + 4
  401474:	lea    0x14(%rsi),%rax ; rax = rsi + 20
  401478:	push   %rax ; rax = rsi + 20 入栈
  401479:	lea    0x10(%rsi),%rax ; rax = rsi + 16
  40147d:	push   %rax ; rax = rsi + 16 入栈
  40147e:	lea    0xc(%rsi),%r9 ; r9 = rsi + 12
  401482:	lea    0x8(%rsi),%r8 ; r8 = rsi + 8
  401486:	mov    $0x4025c3,%esi ; 第二个参数 esi = 0x4025c3 ("%d %d %d %d %d %d")
  40148b:	mov    $0x0,%eax ; eax = 0
  401490:	call   400ba0 <__isoc99_sscanf@plt> ; eax = sscanf(rdi, "%d %d %d %d %d %d", rsi, rsi + 4, rsi + 8, rsi + 12, rsi + 16, rsi + 20)
  401495:	add    $0x10,%rsp ; 弹出 40147d 与 401478 的两次压栈
  401499:	cmp    $0x5,%eax ; 计算 eax - 5
  40149c:	jle    4014a3 <read_six_numbers+0x3a> ; 如果 eax <= 5，跳转
  40149e:	add    $0x8,%rsp ; 弹出 401469 预留的 8 字节
  4014a2:	ret
  4014a3:	call   401447 <explode_bomb>

00000000004014a8 <read_line>:
  4014a8:	sub    $0x8,%rsp
  4014ac:	mov    $0x0,%eax
  4014b1:	call   401406 <skip>
  4014b6:	test   %rax,%rax
  4014b9:	je     40151e <read_line+0x76>
  4014bb:	mov    0x2022ab(%rip),%esi        # 60376c <num_input_strings>
  4014c1:	movslq %esi,%rax
  4014c4:	lea    (%rax,%rax,4),%rdx
  4014c8:	shl    $0x4,%rdx
  4014cc:	add    $0x603780,%rdx
  4014d3:	mov    $0xffffffffffffffff,%rcx
  4014da:	mov    $0x0,%eax
  4014df:	mov    %rdx,%rdi
  4014e2:	repnz scas (%rdi),%al
  4014e4:	not    %rcx
  4014e7:	sub    $0x1,%rcx
  4014eb:	cmp    $0x4e,%ecx
  4014ee:	jg     401590 <read_line+0xe8>
  4014f4:	sub    $0x1,%ecx
  4014f7:	movslq %ecx,%rcx
  4014fa:	movslq %esi,%rax
  4014fd:	lea    (%rax,%rax,4),%rax
  401501:	shl    $0x4,%rax
  401505:	movb   $0x0,0x603780(%rcx,%rax,1)
  40150d:	lea    0x1(%rsi),%eax
  401510:	mov    %eax,0x202256(%rip)        # 60376c <num_input_strings>
  401516:	mov    %rdx,%rax
  401519:	add    $0x8,%rsp
  40151d:	ret
  40151e:	mov    0x20222b(%rip),%rax        # 603750 <stdin@GLIBC_2.2.5>
  401525:	cmp    %rax,0x202244(%rip)        # 603770 <infile>
  40152c:	je     401547 <read_line+0x9f>
  40152e:	mov    $0x4025f3,%edi
  401533:	call   400ab0 <getenv@plt>
  401538:	test   %rax,%rax
  40153b:	je     40155b <read_line+0xb3>
  40153d:	mov    $0x0,%edi
  401542:	call   400bd0 <exit@plt>
  401547:	mov    $0x4025d5,%edi
  40154c:	call   400ae0 <puts@plt>
  401551:	mov    $0x8,%edi
  401556:	call   400bd0 <exit@plt>
  40155b:	mov    0x2021ee(%rip),%rax        # 603750 <stdin@GLIBC_2.2.5>
  401562:	mov    %rax,0x202207(%rip)        # 603770 <infile>
  401569:	mov    $0x0,%eax
  40156e:	call   401406 <skip>
  401573:	test   %rax,%rax
  401576:	jne    4014bb <read_line+0x13>
  40157c:	mov    $0x4025d5,%edi
  401581:	call   400ae0 <puts@plt>
  401586:	mov    $0x0,%edi
  40158b:	call   400bd0 <exit@plt>
  401590:	mov    $0x4025fe,%edi
  401595:	call   400ae0 <puts@plt>
  40159a:	mov    0x2021cc(%rip),%eax        # 60376c <num_input_strings>
  4015a0:	lea    0x1(%rax),%edx
  4015a3:	mov    %edx,0x2021c3(%rip)        # 60376c <num_input_strings>
  4015a9:	cltq
  4015ab:	imul   $0x50,%rax,%rax
  4015af:	movabs $0x636e7572742a2a2a,%rsi
  4015b9:	movabs $0x2a2a2a64657461,%rdi
  4015c3:	mov    %rsi,0x603780(%rax)
  4015ca:	mov    %rdi,0x603788(%rax)
  4015d1:	call   401447 <explode_bomb>

00000000004015d6 <phase_defused>:
  4015d6:	sub    $0x78,%rsp ; 开 120 B 栈空间

  ; canary
  4015da:	mov    %fs:0x28,%rax
  4015e3:	mov    %rax,0x68(%rsp)
  4015e8:	xor    %eax,%eax

  4015ea:	cmpl   $0x6,0x20217b(%rip)        # 60376c <num_input_strings>
  4015f1:	je     401608 <phase_defused+0x32> ; if num_input_strings == 6
  4015f3:	mov    0x68(%rsp),%rax
  4015f8:	xor    %fs:0x28,%rax
  401601:	jne    40166a <phase_defused+0x94>
  401603:	add    $0x78,%rsp
  401607:	ret
  401608:	lea    0x10(%rsp),%r8 ; r8 = rsp + 16
  40160d:	lea    0xc(%rsp),%rcx ; rcx = rsp + 12
  401612:	lea    0x8(%rsp),%rdx ; rdx = rsp + 8
  401617:	mov    $0x402619,%esi ; esi = 0x402619 ("%d %d %s")
  40161c:	mov    $0x603870,%edi ; edi = 0x603870（应该是一个全局缓冲区）
  401621:	call   400ba0 <__isoc99_sscanf@plt> ; eax = sscanf(0x603870, "%d %d %s", rsp + 8, rsp + 12, rsp + 16)
  401626:	cmp    $0x3,%eax
  401629:	je     401637 <phase_defused+0x61> ; if eax == 3
  40162b:	mov    $0x402558,%edi
  401630:	call   400ae0 <puts@plt> ; puts("Congratulations! You've defused the bomb!")
  401635:	jmp    4015f3 <phase_defused+0x1d>
  401637:	mov    $0x402622,%esi ; esi = 0x402622 ("urxvt")
  40163c:	lea    0x10(%rsp),%rdi ; rdi = rsp + 16 读入的字符串
  401641:	call   40134a <strings_not_equal> ; eax = strings_not_equal(esi, rsp + 16)
  401646:	test   %eax,%eax
  401648:	jne    40162b <phase_defused+0x55> ; if eax != 0
  40164a:	mov    $0x4024f8,%edi
  40164f:	call   400ae0 <puts@plt> ; puts("Curses, you've found the secret phase!")
  401654:	mov    $0x402520,%edi
  401659:	call   400ae0 <puts@plt> ; puts("But finding it and solving it are quite different...")
  40165e:	mov    $0x0,%eax ; eax = 0
  401663:	call   40125f <secret_phase>
  401668:	jmp    40162b <phase_defused+0x55>
  40166a:	call   400b00 <__stack_chk_fail@plt>

000000000040166f <sigalrm_handler>:
  40166f:	sub    $0x8,%rsp
  401673:	mov    $0x0,%ecx
  401678:	mov    $0x402690,%edx
  40167d:	mov    $0x1,%esi
  401682:	mov    0x2020d7(%rip),%rdi        # 603760 <stderr@GLIBC_2.2.5>
  401689:	mov    $0x0,%eax
  40168e:	call   400bf0 <__fprintf_chk@plt>
  401693:	mov    $0x1,%edi
  401698:	call   400bd0 <exit@plt>

000000000040169d <rio_readlineb>:
  40169d:	push   %r14
  40169f:	push   %r13
  4016a1:	push   %r12
  4016a3:	push   %rbp
  4016a4:	push   %rbx
  4016a5:	mov    %rdi,%rbx
  4016a8:	mov    %rsi,%r12
  4016ab:	mov    %rdx,%r14
  4016ae:	mov    $0x1,%r13d
  4016b4:	lea    0x10(%rdi),%rbp
  4016b8:	cmp    $0x1,%rdx
  4016bc:	ja     4016ca <rio_readlineb+0x2d>
  4016be:	jmp    401720 <rio_readlineb+0x83>
  4016c0:	call   400ac0 <__errno_location@plt>
  4016c5:	cmpl   $0x4,(%rax)
  4016c8:	jne    401731 <rio_readlineb+0x94>
  4016ca:	mov    0x4(%rbx),%eax
  4016cd:	test   %eax,%eax
  4016cf:	jg     4016f1 <rio_readlineb+0x54>
  4016d1:	mov    $0x2000,%edx
  4016d6:	mov    %rbp,%rsi
  4016d9:	mov    (%rbx),%edi
  4016db:	call   400b30 <read@plt>
  4016e0:	mov    %eax,0x4(%rbx)
  4016e3:	test   %eax,%eax
  4016e5:	js     4016c0 <rio_readlineb+0x23>
  4016e7:	test   %eax,%eax
  4016e9:	je     40173a <rio_readlineb+0x9d>
  4016eb:	mov    %rbp,0x8(%rbx)
  4016ef:	jmp    4016ca <rio_readlineb+0x2d>
  4016f1:	mov    0x8(%rbx),%rdx
  4016f5:	movzbl (%rdx),%ecx
  4016f8:	add    $0x1,%rdx
  4016fc:	mov    %rdx,0x8(%rbx)
  401700:	sub    $0x1,%eax
  401703:	mov    %eax,0x4(%rbx)
  401706:	add    $0x1,%r12
  40170a:	mov    %cl,-0x1(%r12)
  40170f:	cmp    $0xa,%cl
  401712:	je     401720 <rio_readlineb+0x83>
  401714:	add    $0x1,%r13d
  401718:	movslq %r13d,%rax
  40171b:	cmp    %r14,%rax
  40171e:	jb     4016ca <rio_readlineb+0x2d>
  401720:	movb   $0x0,(%r12)
  401725:	movslq %r13d,%rax
  401728:	pop    %rbx
  401729:	pop    %rbp
  40172a:	pop    %r12
  40172c:	pop    %r13
  40172e:	pop    %r14
  401730:	ret
  401731:	mov    $0xffffffffffffffff,%rax
  401738:	jmp    40173f <rio_readlineb+0xa2>
  40173a:	mov    $0x0,%eax
  40173f:	test   %eax,%eax
  401741:	jne    401750 <rio_readlineb+0xb3>
  401743:	mov    $0x0,%eax
  401748:	cmp    $0x1,%r13d
  40174c:	jne    401720 <rio_readlineb+0x83>
  40174e:	jmp    401728 <rio_readlineb+0x8b>
  401750:	mov    $0xffffffffffffffff,%rax
  401757:	jmp    401728 <rio_readlineb+0x8b>

0000000000401759 <submitr>:
  401759:	push   %r15
  40175b:	push   %r14
  40175d:	push   %r13
  40175f:	push   %r12
  401761:	push   %rbp
  401762:	push   %rbx
  401763:	sub    $0xa068,%rsp
  40176a:	mov    %rdi,%r13
  40176d:	mov    %esi,%ebp
  40176f:	mov    %rdx,(%rsp)
  401773:	mov    %rcx,0x8(%rsp)
  401778:	mov    %r8,0x18(%rsp)
  40177d:	mov    %r9,0x10(%rsp)
  401782:	mov    0xa0a0(%rsp),%rbx
  40178a:	mov    0xa0a8(%rsp),%r15
  401792:	mov    %fs:0x28,%rax
  40179b:	mov    %rax,0xa058(%rsp)
  4017a3:	xor    %eax,%eax
  4017a5:	movl   $0x0,0x2c(%rsp)
  4017ad:	mov    $0x0,%edx
  4017b2:	mov    $0x1,%esi
  4017b7:	mov    $0x2,%edi
  4017bc:	call   400c30 <socket@plt>
  4017c1:	test   %eax,%eax
  4017c3:	js     4018ed <submitr+0x194>
  4017c9:	mov    %eax,%r12d
  4017cc:	mov    %r13,%rdi
  4017cf:	call   400b60 <gethostbyname@plt>
  4017d4:	test   %rax,%rax
  4017d7:	je     40193d <submitr+0x1e4>
  4017dd:	movq   $0x0,0x32(%rsp)
  4017e6:	movl   $0x0,0x3a(%rsp)
  4017ee:	movw   $0x0,0x3e(%rsp)
  4017f5:	movw   $0x2,0x30(%rsp)
  4017fc:	movslq 0x14(%rax),%rdx
  401800:	mov    0x18(%rax),%rax
  401804:	lea    0x34(%rsp),%rdi
  401809:	mov    $0xc,%ecx
  40180e:	mov    (%rax),%rsi
  401811:	call   400b70 <__memmove_chk@plt>
  401816:	ror    $0x8,%bp
  40181a:	mov    %bp,0x32(%rsp)
  40181f:	mov    $0x10,%edx
  401824:	lea    0x30(%rsp),%rsi
  401829:	mov    %r12d,%edi
  40182c:	call   400be0 <connect@plt>
  401831:	test   %eax,%eax
  401833:	js     4019a8 <submitr+0x24f>
  401839:	mov    $0xffffffffffffffff,%r9
  401840:	mov    $0x0,%eax
  401845:	mov    %r9,%rcx
  401848:	mov    %rbx,%rdi
  40184b:	repnz scas (%rdi),%al
  40184d:	mov    %rcx,%rsi
  401850:	not    %rsi
  401853:	mov    %r9,%rcx
  401856:	mov    (%rsp),%rdi
  40185a:	repnz scas (%rdi),%al
  40185c:	mov    %rcx,%r8
  40185f:	mov    %r9,%rcx
  401862:	mov    0x8(%rsp),%rdi
  401867:	repnz scas (%rdi),%al
  401869:	mov    %rcx,%rdx
  40186c:	not    %rdx
  40186f:	mov    %r9,%rcx
  401872:	mov    0x10(%rsp),%rdi
  401877:	repnz scas (%rdi),%al
  401879:	sub    %r8,%rdx
  40187c:	sub    %rcx,%rdx
  40187f:	lea    -0x3(%rsi,%rsi,2),%rax
  401884:	lea    0x7b(%rdx,%rax,1),%rax
  401889:	cmp    $0x2000,%rax
  40188f:	ja     401a05 <submitr+0x2ac>
  401895:	lea    0x4050(%rsp),%rdx
  40189d:	mov    $0x400,%ecx
  4018a2:	mov    $0x0,%eax
  4018a7:	mov    %rdx,%rdi
  4018aa:	rep stos %rax,(%rdi)
  4018ad:	mov    $0xffffffffffffffff,%rcx
  4018b4:	mov    %rbx,%rdi
  4018b7:	repnz scas (%rdi),%al
  4018b9:	mov    %rcx,%rdx
  4018bc:	not    %rdx
  4018bf:	mov    %rdx,%rcx
  4018c2:	sub    $0x1,%rcx
  4018c6:	test   %ecx,%ecx
  4018c8:	je     401ef4 <submitr+0x79b>
  4018ce:	lea    -0x1(%rcx),%eax
  4018d1:	lea    0x1(%rbx,%rax,1),%r14
  4018d6:	lea    0x4050(%rsp),%rbp
  4018de:	movabs $0x2000000000ffd9,%r13
  4018e8:	jmp    401a93 <submitr+0x33a>
  4018ed:	movabs $0x43203a726f727245,%rax
  4018f7:	movabs $0x6e7520746e65696c,%rdx
  401901:	mov    %rax,(%r15)
  401904:	mov    %rdx,0x8(%r15)
  401908:	movabs $0x206f7420656c6261,%rax
  401912:	movabs $0x7320657461657263,%rdx
  40191c:	mov    %rax,0x10(%r15)
  401920:	mov    %rdx,0x18(%r15)
  401924:	movl   $0x656b636f,0x20(%r15)
  40192c:	movw   $0x74,0x24(%r15)
  401933:	mov    $0xffffffff,%eax
  401938:	jmp    401dcb <submitr+0x672>
  40193d:	movabs $0x44203a726f727245,%rax
  401947:	movabs $0x6e7520736920534e,%rdx
  401951:	mov    %rax,(%r15)
  401954:	mov    %rdx,0x8(%r15)
  401958:	movabs $0x206f7420656c6261,%rax
  401962:	movabs $0x2065766c6f736572,%rdx
  40196c:	mov    %rax,0x10(%r15)
  401970:	mov    %rdx,0x18(%r15)
  401974:	movabs $0x6120726576726573,%rax
  40197e:	mov    %rax,0x20(%r15)
  401982:	movl   $0x65726464,0x28(%r15)
  40198a:	movw   $0x7373,0x2c(%r15)
  401991:	movb   $0x0,0x2e(%r15)
  401996:	mov    %r12d,%edi
  401999:	call   400b20 <close@plt>
  40199e:	mov    $0xffffffff,%eax
  4019a3:	jmp    401dcb <submitr+0x672>
  4019a8:	movabs $0x55203a726f727245,%rax
  4019b2:	movabs $0x6f7420656c62616e,%rdx
  4019bc:	mov    %rax,(%r15)
  4019bf:	mov    %rdx,0x8(%r15)
  4019c3:	movabs $0x7463656e6e6f6320,%rax
  4019cd:	movabs $0x20656874206f7420,%rdx
  4019d7:	mov    %rax,0x10(%r15)
  4019db:	mov    %rdx,0x18(%r15)
  4019df:	movl   $0x76726573,0x20(%r15)
  4019e7:	movw   $0x7265,0x24(%r15)
  4019ee:	movb   $0x0,0x26(%r15)
  4019f3:	mov    %r12d,%edi
  4019f6:	call   400b20 <close@plt>
  4019fb:	mov    $0xffffffff,%eax
  401a00:	jmp    401dcb <submitr+0x672>
  401a05:	movabs $0x52203a726f727245,%rax
  401a0f:	movabs $0x747320746c757365,%rdx
  401a19:	mov    %rax,(%r15)
  401a1c:	mov    %rdx,0x8(%r15)
  401a20:	movabs $0x6f6f7420676e6972,%rax
  401a2a:	movabs $0x202e656772616c20,%rdx
  401a34:	mov    %rax,0x10(%r15)
  401a38:	mov    %rdx,0x18(%r15)
  401a3c:	movabs $0x6573616572636e49,%rax
  401a46:	movabs $0x5254494d42555320,%rdx
  401a50:	mov    %rax,0x20(%r15)
  401a54:	mov    %rdx,0x28(%r15)
  401a58:	movabs $0x46554258414d5f,%rax
  401a62:	mov    %rax,0x30(%r15)
  401a66:	mov    %r12d,%edi
  401a69:	call   400b20 <close@plt>
  401a6e:	mov    $0xffffffff,%eax
  401a73:	jmp    401dcb <submitr+0x672>
  401a78:	bt     %rax,%r13
  401a7c:	jae    401a9f <submitr+0x346>
  401a7e:	mov    %r8b,0x0(%rbp)
  401a82:	lea    0x1(%rbp),%rbp
  401a86:	add    $0x1,%rbx
  401a8a:	cmp    %r14,%rbx
  401a8d:	je     401ef4 <submitr+0x79b>
  401a93:	movzbl (%rbx),%r8d
  401a97:	lea    -0x2a(%r8),%eax
  401a9b:	cmp    $0x35,%al
  401a9d:	jbe    401a78 <submitr+0x31f>
  401a9f:	mov    %r8d,%eax
  401aa2:	and    $0xffffffdf,%eax
  401aa5:	sub    $0x41,%eax
  401aa8:	cmp    $0x19,%al
  401aaa:	jbe    401a7e <submitr+0x325>
  401aac:	cmp    $0x20,%r8b
  401ab0:	je     401b13 <submitr+0x3ba>
  401ab2:	lea    -0x20(%r8),%eax
  401ab6:	cmp    $0x5f,%al
  401ab8:	jbe    401ac4 <submitr+0x36b>
  401aba:	cmp    $0x9,%r8b
  401abe:	jne    401e67 <submitr+0x70e>
  401ac4:	movzbl %r8b,%r8d
  401ac8:	mov    $0x402760,%ecx
  401acd:	mov    $0x8,%edx
  401ad2:	mov    $0x1,%esi
  401ad7:	lea    0x8050(%rsp),%rdi
  401adf:	mov    $0x0,%eax
  401ae4:	call   400c20 <__sprintf_chk@plt>
  401ae9:	movzbl 0x8050(%rsp),%eax
  401af1:	mov    %al,0x0(%rbp)
  401af4:	movzbl 0x8051(%rsp),%eax
  401afc:	mov    %al,0x1(%rbp)
  401aff:	movzbl 0x8052(%rsp),%eax
  401b07:	mov    %al,0x2(%rbp)
  401b0a:	lea    0x3(%rbp),%rbp
  401b0e:	jmp    401a86 <submitr+0x32d>
  401b13:	movb   $0x2b,0x0(%rbp)
  401b17:	lea    0x1(%rbp),%rbp
  401b1b:	jmp    401a86 <submitr+0x32d>
  401b20:	add    %rax,%r13
  401b23:	sub    %rax,%rbp
  401b26:	je     401b4e <submitr+0x3f5>
  401b28:	mov    %rbp,%rdx
  401b2b:	mov    %r13,%rsi
  401b2e:	mov    %r12d,%edi
  401b31:	call   400af0 <write@plt>
  401b36:	test   %rax,%rax
  401b39:	jg     401b20 <submitr+0x3c7>
  401b3b:	call   400ac0 <__errno_location@plt>
  401b40:	cmpl   $0x4,(%rax)
  401b43:	jne    401c71 <submitr+0x518>
  401b49:	mov    %r14,%rax
  401b4c:	jmp    401b20 <submitr+0x3c7>
  401b4e:	test   %rbx,%rbx
  401b51:	js     401c71 <submitr+0x518>
  401b57:	mov    %r12d,0x40(%rsp)
  401b5c:	movl   $0x0,0x44(%rsp)
  401b64:	lea    0x50(%rsp),%rax
  401b69:	mov    %rax,0x48(%rsp)
  401b6e:	mov    $0x2000,%edx
  401b73:	lea    0x2050(%rsp),%rsi
  401b7b:	lea    0x40(%rsp),%rdi
  401b80:	call   40169d <rio_readlineb>
  401b85:	test   %rax,%rax
  401b88:	jle    401cd0 <submitr+0x577>
  401b8e:	lea    0x8050(%rsp),%r8
  401b96:	lea    0x2c(%rsp),%rcx
  401b9b:	lea    0x6050(%rsp),%rdx
  401ba3:	mov    $0x402767,%esi
  401ba8:	lea    0x2050(%rsp),%rdi
  401bb0:	mov    $0x0,%eax
  401bb5:	call   400ba0 <__isoc99_sscanf@plt>
  401bba:	mov    0x2c(%rsp),%r8d
  401bbf:	cmp    $0xc8,%r8d
  401bc6:	jne    401d44 <submitr+0x5eb>
  401bcc:	lea    0x2050(%rsp),%rbx
  401bd4:	mov    $0x402778,%edi
  401bd9:	mov    $0x3,%ecx
  401bde:	mov    %rbx,%rsi
  401be1:	repz cmpsb (%rdi),(%rsi)
  401be3:	seta   %al
  401be6:	sbb    $0x0,%al
  401be8:	test   %al,%al
  401bea:	je     401d79 <submitr+0x620>
  401bf0:	mov    $0x2000,%edx
  401bf5:	mov    %rbx,%rsi
  401bf8:	lea    0x40(%rsp),%rdi
  401bfd:	call   40169d <rio_readlineb>
  401c02:	test   %rax,%rax
  401c05:	jg     401bd4 <submitr+0x47b>
  401c07:	movabs $0x43203a726f727245,%rax
  401c11:	movabs $0x6e7520746e65696c,%rdx
  401c1b:	mov    %rax,(%r15)
  401c1e:	mov    %rdx,0x8(%r15)
  401c22:	movabs $0x206f7420656c6261,%rax
  401c2c:	movabs $0x6165682064616572,%rdx
  401c36:	mov    %rax,0x10(%r15)
  401c3a:	mov    %rdx,0x18(%r15)
  401c3e:	movabs $0x6f72662073726564,%rax
  401c48:	movabs $0x726576726573206d,%rdx
  401c52:	mov    %rax,0x20(%r15)
  401c56:	mov    %rdx,0x28(%r15)
  401c5a:	movb   $0x0,0x30(%r15)
  401c5f:	mov    %r12d,%edi
  401c62:	call   400b20 <close@plt>
  401c67:	mov    $0xffffffff,%eax
  401c6c:	jmp    401dcb <submitr+0x672>
  401c71:	movabs $0x43203a726f727245,%rax
  401c7b:	movabs $0x6e7520746e65696c,%rdx
  401c85:	mov    %rax,(%r15)
  401c88:	mov    %rdx,0x8(%r15)
  401c8c:	movabs $0x206f7420656c6261,%rax
  401c96:	movabs $0x6f74206574697277,%rdx
  401ca0:	mov    %rax,0x10(%r15)
  401ca4:	mov    %rdx,0x18(%r15)
  401ca8:	movabs $0x7265732065687420,%rax
  401cb2:	mov    %rax,0x20(%r15)
  401cb6:	movl   $0x726576,0x28(%r15)
  401cbe:	mov    %r12d,%edi
  401cc1:	call   400b20 <close@plt>
  401cc6:	mov    $0xffffffff,%eax
  401ccb:	jmp    401dcb <submitr+0x672>
  401cd0:	movabs $0x43203a726f727245,%rax
  401cda:	movabs $0x6e7520746e65696c,%rdx
  401ce4:	mov    %rax,(%r15)
  401ce7:	mov    %rdx,0x8(%r15)
  401ceb:	movabs $0x206f7420656c6261,%rax
  401cf5:	movabs $0x7269662064616572,%rdx
  401cff:	mov    %rax,0x10(%r15)
  401d03:	mov    %rdx,0x18(%r15)
  401d07:	movabs $0x6564616568207473,%rax
  401d11:	movabs $0x73206d6f72662072,%rdx
  401d1b:	mov    %rax,0x20(%r15)
  401d1f:	mov    %rdx,0x28(%r15)
  401d23:	movl   $0x65767265,0x30(%r15)
  401d2b:	movw   $0x72,0x34(%r15)
  401d32:	mov    %r12d,%edi
  401d35:	call   400b20 <close@plt>
  401d3a:	mov    $0xffffffff,%eax
  401d3f:	jmp    401dcb <submitr+0x672>
  401d44:	lea    0x8050(%rsp),%r9
  401d4c:	mov    $0x4026b8,%ecx
  401d51:	mov    $0xffffffffffffffff,%rdx
  401d58:	mov    $0x1,%esi
  401d5d:	mov    %r15,%rdi
  401d60:	mov    $0x0,%eax
  401d65:	call   400c20 <__sprintf_chk@plt>
  401d6a:	mov    %r12d,%edi
  401d6d:	call   400b20 <close@plt>
  401d72:	mov    $0xffffffff,%eax
  401d77:	jmp    401dcb <submitr+0x672>
  401d79:	mov    $0x2000,%edx
  401d7e:	lea    0x2050(%rsp),%rsi
  401d86:	lea    0x40(%rsp),%rdi
  401d8b:	call   40169d <rio_readlineb>
  401d90:	test   %rax,%rax
  401d93:	jle    401df4 <submitr+0x69b>
  401d95:	lea    0x2050(%rsp),%rsi
  401d9d:	mov    %r15,%rdi
  401da0:	call   400ad0 <strcpy@plt>
  401da5:	mov    %r12d,%edi
  401da8:	call   400b20 <close@plt>
  401dad:	mov    $0x40277b,%edi
  401db2:	mov    $0x3,%ecx
  401db7:	mov    %r15,%rsi
  401dba:	repz cmpsb (%rdi),(%rsi)
  401dbc:	seta   %al
  401dbf:	sbb    $0x0,%al
  401dc1:	test   %al,%al
  401dc3:	setne  %al
  401dc6:	movzbl %al,%eax
  401dc9:	neg    %eax
  401dcb:	mov    0xa058(%rsp),%rdx
  401dd3:	xor    %fs:0x28,%rdx
  401ddc:	jne    401f75 <submitr+0x81c>
  401de2:	add    $0xa068,%rsp
  401de9:	pop    %rbx
  401dea:	pop    %rbp
  401deb:	pop    %r12
  401ded:	pop    %r13
  401def:	pop    %r14
  401df1:	pop    %r15
  401df3:	ret
  401df4:	movabs $0x43203a726f727245,%rax
  401dfe:	movabs $0x6e7520746e65696c,%rdx
  401e08:	mov    %rax,(%r15)
  401e0b:	mov    %rdx,0x8(%r15)
  401e0f:	movabs $0x206f7420656c6261,%rax
  401e19:	movabs $0x6174732064616572,%rdx
  401e23:	mov    %rax,0x10(%r15)
  401e27:	mov    %rdx,0x18(%r15)
  401e2b:	movabs $0x7373656d20737574,%rax
  401e35:	movabs $0x6d6f726620656761,%rdx
  401e3f:	mov    %rax,0x20(%r15)
  401e43:	mov    %rdx,0x28(%r15)
  401e47:	movabs $0x72657672657320,%rax
  401e51:	mov    %rax,0x30(%r15)
  401e55:	mov    %r12d,%edi
  401e58:	call   400b20 <close@plt>
  401e5d:	mov    $0xffffffff,%eax
  401e62:	jmp    401dcb <submitr+0x672>
  401e67:	movabs $0x52203a726f727245,%rax
  401e71:	movabs $0x747320746c757365,%rdx
  401e7b:	mov    %rax,(%r15)
  401e7e:	mov    %rdx,0x8(%r15)
  401e82:	movabs $0x6e6f6320676e6972,%rax
  401e8c:	movabs $0x6e6120736e696174,%rdx
  401e96:	mov    %rax,0x10(%r15)
  401e9a:	mov    %rdx,0x18(%r15)
  401e9e:	movabs $0x6c6167656c6c6920,%rax
  401ea8:	movabs $0x72706e7520726f20,%rdx
  401eb2:	mov    %rax,0x20(%r15)
  401eb6:	mov    %rdx,0x28(%r15)
  401eba:	movabs $0x20656c6261746e69,%rax
  401ec4:	movabs $0x6574636172616863,%rdx
  401ece:	mov    %rax,0x30(%r15)
  401ed2:	mov    %rdx,0x38(%r15)
  401ed6:	movw   $0x2e72,0x40(%r15)
  401edd:	movb   $0x0,0x42(%r15)
  401ee2:	mov    %r12d,%edi
  401ee5:	call   400b20 <close@plt>
  401eea:	mov    $0xffffffff,%eax
  401eef:	jmp    401dcb <submitr+0x672>
  401ef4:	lea    0x2050(%rsp),%rbx
  401efc:	sub    $0x8,%rsp
  401f00:	lea    0x4058(%rsp),%rax
  401f08:	push   %rax
  401f09:	push   0x20(%rsp)
  401f0d:	push   0x30(%rsp)
  401f11:	mov    0x28(%rsp),%r9
  401f16:	mov    0x20(%rsp),%r8
  401f1b:	mov    $0x4026e8,%ecx
  401f20:	mov    $0x2000,%edx
  401f25:	mov    $0x1,%esi
  401f2a:	mov    %rbx,%rdi
  401f2d:	mov    $0x0,%eax
  401f32:	call   400c20 <__sprintf_chk@plt>
  401f37:	mov    $0xffffffffffffffff,%rcx
  401f3e:	mov    $0x0,%eax
  401f43:	mov    %rbx,%rdi
  401f46:	repnz scas (%rdi),%al
  401f48:	not    %rcx
  401f4b:	mov    %rcx,%rbx
  401f4e:	sub    $0x1,%rbx
  401f52:	add    $0x20,%rsp
  401f56:	mov    %rbx,%rbp
  401f59:	lea    0x2050(%rsp),%r13
  401f61:	mov    $0x0,%r14d
  401f67:	test   %rbx,%rbx
  401f6a:	jne    401b28 <submitr+0x3cf>
  401f70:	jmp    401b57 <submitr+0x3fe>
  401f75:	call   400b00 <__stack_chk_fail@plt>

0000000000401f7a <init_timeout>:
  401f7a:	test   %edi,%edi
  401f7c:	je     401fa1 <init_timeout+0x27>
  401f7e:	push   %rbx
  401f7f:	mov    %edi,%ebx
  401f81:	mov    $0x40166f,%esi
  401f86:	mov    $0xe,%edi
  401f8b:	call   400b50 <signal@plt>
  401f90:	test   %ebx,%ebx
  401f92:	mov    $0x0,%edi
  401f97:	cmovns %ebx,%edi
  401f9a:	call   400b10 <alarm@plt>
  401f9f:	pop    %rbx
  401fa0:	ret
  401fa1:	repz ret

0000000000401fa3 <init_driver>:
  401fa3:	push   %rbp
  401fa4:	push   %rbx
  401fa5:	sub    $0x28,%rsp
  401fa9:	mov    %rdi,%rbp
  401fac:	mov    %fs:0x28,%rax
  401fb5:	mov    %rax,0x18(%rsp)
  401fba:	xor    %eax,%eax
  401fbc:	mov    $0x1,%esi
  401fc1:	mov    $0xd,%edi
  401fc6:	call   400b50 <signal@plt>
  401fcb:	mov    $0x1,%esi
  401fd0:	mov    $0x1d,%edi
  401fd5:	call   400b50 <signal@plt>
  401fda:	mov    $0x1,%esi
  401fdf:	mov    $0x1d,%edi
  401fe4:	call   400b50 <signal@plt>
  401fe9:	mov    $0x0,%edx
  401fee:	mov    $0x1,%esi
  401ff3:	mov    $0x2,%edi
  401ff8:	call   400c30 <socket@plt>
  401ffd:	test   %eax,%eax
  401fff:	js     4020a1 <init_driver+0xfe>
  402005:	mov    %eax,%ebx
  402007:	mov    $0x40277e,%edi
  40200c:	call   400b60 <gethostbyname@plt>
  402011:	test   %rax,%rax
  402014:	je     4020ed <init_driver+0x14a>
  40201a:	movq   $0x0,0x2(%rsp)
  402023:	movl   $0x0,0xa(%rsp)
  40202b:	movw   $0x0,0xe(%rsp)
  402032:	movw   $0x2,(%rsp)
  402038:	movslq 0x14(%rax),%rdx
  40203c:	mov    0x18(%rax),%rax
  402040:	lea    0x4(%rsp),%rdi
  402045:	mov    $0xc,%ecx
  40204a:	mov    (%rax),%rsi
  40204d:	call   400b70 <__memmove_chk@plt>
  402052:	movw   $0x6e3b,0x2(%rsp)
  402059:	mov    $0x10,%edx
  40205e:	mov    %rsp,%rsi
  402061:	mov    %ebx,%edi
  402063:	call   400be0 <connect@plt>
  402068:	test   %eax,%eax
  40206a:	js     402155 <init_driver+0x1b2>
  402070:	mov    %ebx,%edi
  402072:	call   400b20 <close@plt>
  402077:	movw   $0x4b4f,0x0(%rbp)
  40207d:	movb   $0x0,0x2(%rbp)
  402081:	mov    $0x0,%eax
  402086:	mov    0x18(%rsp),%rcx
  40208b:	xor    %fs:0x28,%rcx
  402094:	jne    40218a <init_driver+0x1e7>
  40209a:	add    $0x28,%rsp
  40209e:	pop    %rbx
  40209f:	pop    %rbp
  4020a0:	ret
  4020a1:	movabs $0x43203a726f727245,%rax
  4020ab:	movabs $0x6e7520746e65696c,%rdx
  4020b5:	mov    %rax,0x0(%rbp)
  4020b9:	mov    %rdx,0x8(%rbp)
  4020bd:	movabs $0x206f7420656c6261,%rax
  4020c7:	movabs $0x7320657461657263,%rdx
  4020d1:	mov    %rax,0x10(%rbp)
  4020d5:	mov    %rdx,0x18(%rbp)
  4020d9:	movl   $0x656b636f,0x20(%rbp)
  4020e0:	movw   $0x74,0x24(%rbp)
  4020e6:	mov    $0xffffffff,%eax
  4020eb:	jmp    402086 <init_driver+0xe3>
  4020ed:	movabs $0x44203a726f727245,%rax
  4020f7:	movabs $0x6e7520736920534e,%rdx
  402101:	mov    %rax,0x0(%rbp)
  402105:	mov    %rdx,0x8(%rbp)
  402109:	movabs $0x206f7420656c6261,%rax
  402113:	movabs $0x2065766c6f736572,%rdx
  40211d:	mov    %rax,0x10(%rbp)
  402121:	mov    %rdx,0x18(%rbp)
  402125:	movabs $0x6120726576726573,%rax
  40212f:	mov    %rax,0x20(%rbp)
  402133:	movl   $0x65726464,0x28(%rbp)
  40213a:	movw   $0x7373,0x2c(%rbp)
  402140:	movb   $0x0,0x2e(%rbp)
  402144:	mov    %ebx,%edi
  402146:	call   400b20 <close@plt>
  40214b:	mov    $0xffffffff,%eax
  402150:	jmp    402086 <init_driver+0xe3>
  402155:	mov    $0x40277e,%r8d
  40215b:	mov    $0x402738,%ecx
  402160:	mov    $0xffffffffffffffff,%rdx
  402167:	mov    $0x1,%esi
  40216c:	mov    %rbp,%rdi
  40216f:	mov    $0x0,%eax
  402174:	call   400c20 <__sprintf_chk@plt>
  402179:	mov    %ebx,%edi
  40217b:	call   400b20 <close@plt>
  402180:	mov    $0xffffffff,%eax
  402185:	jmp    402086 <init_driver+0xe3>
  40218a:	call   400b00 <__stack_chk_fail@plt>

000000000040218f <driver_post>:
  40218f:	push   %rbx
  402190:	mov    %r8,%rbx
  402193:	test   %ecx,%ecx
  402195:	jne    4021ae <driver_post+0x1f>
  402197:	test   %rdi,%rdi
  40219a:	je     4021a1 <driver_post+0x12>
  40219c:	cmpb   $0x0,(%rdi)
  40219f:	jne    4021d2 <driver_post+0x43>
  4021a1:	movw   $0x4b4f,(%rbx)
  4021a6:	movb   $0x0,0x2(%rbx)
  4021aa:	mov    %ecx,%eax
  4021ac:	pop    %rbx
  4021ad:	ret
  4021ae:	mov    $0x402788,%esi
  4021b3:	mov    $0x1,%edi
  4021b8:	mov    $0x0,%eax
  4021bd:	call   400bb0 <__printf_chk@plt>
  4021c2:	movw   $0x4b4f,(%rbx)
  4021c7:	movb   $0x0,0x2(%rbx)
  4021cb:	mov    $0x0,%eax
  4021d0:	jmp    4021ac <driver_post+0x1d>
  4021d2:	push   %r8
  4021d4:	push   %rdx
  4021d5:	mov    $0x40279f,%r9d
  4021db:	mov    %rsi,%r8
  4021de:	mov    %rdi,%rcx
  4021e1:	mov    %r9,%rdx
  4021e4:	mov    $0x3b6e,%esi
  4021e9:	mov    $0x40277e,%edi
  4021ee:	call   401759 <submitr>
  4021f3:	add    $0x10,%rsp
  4021f7:	jmp    4021ac <driver_post+0x1d>
  4021f9:	nopl   0x0(%rax)

0000000000402200 <__libc_csu_init>:
  402200:	push   %r15
  402202:	push   %r14
  402204:	mov    %rdx,%r15
  402207:	push   %r13
  402209:	push   %r12
  40220b:	lea    0x200bfe(%rip),%r12        # 602e10 <__frame_dummy_init_array_entry>
  402212:	push   %rbp
  402213:	lea    0x200bfe(%rip),%rbp        # 602e18 <__do_global_dtors_aux_fini_array_entry>
  40221a:	push   %rbx
  40221b:	mov    %edi,%r13d
  40221e:	mov    %rsi,%r14
  402221:	sub    %r12,%rbp
  402224:	sub    $0x8,%rsp
  402228:	sar    $0x3,%rbp
  40222c:	call   400a80 <_init>
  402231:	test   %rbp,%rbp
  402234:	je     402256 <__libc_csu_init+0x56>
  402236:	xor    %ebx,%ebx
  402238:	nopl   0x0(%rax,%rax,1)
  402240:	mov    %r15,%rdx
  402243:	mov    %r14,%rsi
  402246:	mov    %r13d,%edi
  402249:	call   *(%r12,%rbx,8)
  40224d:	add    $0x1,%rbx
  402251:	cmp    %rbx,%rbp
  402254:	jne    402240 <__libc_csu_init+0x40>
  402256:	add    $0x8,%rsp
  40225a:	pop    %rbx
  40225b:	pop    %rbp
  40225c:	pop    %r12
  40225e:	pop    %r13
  402260:	pop    %r14
  402262:	pop    %r15
  402264:	ret
  402265:	nop
  402266:	cs nopw 0x0(%rax,%rax,1)

0000000000402270 <__libc_csu_fini>:
  402270:	repz ret

Disassembly of section .fini:

0000000000402274 <_fini>:
  402274:	sub    $0x8,%rsp
  402278:	add    $0x8,%rsp
  40227c:	ret
