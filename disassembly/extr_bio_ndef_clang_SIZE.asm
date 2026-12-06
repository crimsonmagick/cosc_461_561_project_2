
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r13,QWORD PTR [rdx]
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    rbx,rdx
	mov    r12,rdi
	mov    edi,0x28
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	test   r14,r14
	je     
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rcx,rsp
	mov    QWORD PTR [rcx+0x10],r12
	pxor   xmm0,xmm0
	movdqa XMMWORD PTR [rcx],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdx,rbx
	call   QWORD PTR [r13+0x0]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x18],rbx
	pshufd xmm0,XMMWORD PTR [rsp],0x4e
	movdqu XMMWORD PTR [r14+0x8],xmm0
	mov    QWORD PTR [r14],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
