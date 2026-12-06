
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x20
	shr    rax,0x9
	movabs rdx,0x44b82fa09b5a53
	mul    rdx
	shr    rdx,0xb
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	sar    rax,0x20
	mov    rdi,rax
	call   
	nop
	leave
	ret
