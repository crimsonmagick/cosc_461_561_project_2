
<.text>:
	push   r12
	pxor   xmm0,xmm0
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x70
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	xor    ebx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm0
	lea    r12,[rsp+0x40]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	pxor   xmm0,xmm0
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	cdqe
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,r12
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	call   
	test   rax,rax
	cmove  r12,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x20]
	add    rbx,rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rax
	jle    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	test   r12,r12
	je     
	lea    r8,[rsp+0x18]
	mov    rcx,r12
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [r12],rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12+0x10]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	xor    eax,eax
	jmp    
	call   
