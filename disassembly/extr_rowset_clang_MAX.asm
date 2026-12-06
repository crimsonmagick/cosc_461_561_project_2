
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,0x48
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    ebp,eax
	mov    QWORD PTR [r14+0x40],0x0
	mov    QWORD PTR [r14+0x38],rbx
	mov    QWORD PTR [r14+0x30],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x20],xmm0
	mov    edi,0x48
	call   
	cdqe
	mov    rcx,r14
	add    rcx,rax
	mov    QWORD PTR [r14+0x18],rcx
	mov    edi,0x48
	call   
	mov    ecx,eax
	mov    rax,r14
	sub    ebp,ecx
	movsxd rcx,ebp
	shr    rcx,0x2
	mov    QWORD PTR [r14+0x10],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],ecx
	mov    QWORD PTR [r14],0x0
	pop    rbx
	pop    r14
	pop    rbp
	ret
