
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    esi,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebp,eax
	xor    r15d,r15d
	mov    QWORD PTR [rbx+0x40],r15
	mov    QWORD PTR [rbx+0x38],r14
	mov    QWORD PTR [rbx+0x30],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    edi,0x48
	call   
	cdqe
	mov    rcx,rbx
	add    rcx,rax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    edi,0x48
	call   
	sub    ebp,eax
	movsxd rax,ebp
	shr    rax,0x2
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],r15
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
