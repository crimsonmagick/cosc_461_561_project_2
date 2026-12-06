
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r12d,DWORD PTR [rax]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,r8
	call   
	cdq
	idiv   r12d
	mov    rdi,rbp
	mov    ebx,eax
	call   
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rbp,rax
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x50],rdi
	movaps XMMWORD PTR [rsp+0x40],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rcx,rdx
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rdi,rdi
	je     
	call   
	mov    ecx,ebx
	mov    r9,rbp
	mov    r8,r14
	cdq
	idiv   r12d
	mov    ebx,eax
	xor    eax,eax
	cmp    ebx,ecx
	setne  al
	sub    rsp,0x8
	add    r15d,0x1
	push   rbp
	add    r13d,eax
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x48]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x58],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x50],edx
	pop    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pop    rsi
	test   r15b,0xf
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	cmp    rcx,rdx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r13d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
