
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r13,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	pxor   xmm0,xmm0
	movdqa XMMWORD PTR [rsp+0x20],xmm0
	movdqa XMMWORD PTR [rsp+0x10],xmm0
	cmp    DWORD PTR [r8+0x4],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    DWORD PTR [r14],0x500
	cmp    DWORD PTR [r14+0x4],0x0
	jne    
	mov    DWORD PTR [r14+0x4],0x2d0
	lea    r8,[rsp+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r13
	call   
	test   eax,eax
	js     
	mov    rbp,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	cmp    rbp,rax
	jne    
	movsxd rax,DWORD PTR [r14]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	movsxd rax,DWORD PTR [r14+0x4]
	cmp    QWORD PTR [rsp+0x18],rax
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x1
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r13
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [rbx+0x8],0x0
	lea    rbp,[rsp+0x10]
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [r14+0x8],eax
	movsxd rdx,eax
	mov    QWORD PTR [rbx],rdx
	pshufd xmm0,XMMWORD PTR [rbp+0x0],0xe8
	movq   QWORD PTR [r14],xmm0
	mov    rdi,r14
	mov    rsi,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0xc],0x0
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0xc],0x1
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r13
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],ecx
	movsxd rcx,ecx
	mov    QWORD PTR [rbx],rcx
	jmp    
	call   
