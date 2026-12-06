
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebx,DWORD PTR [rdx]
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [r15+0x18]
	mov    rdi,r14
	call   
	mov    r12,rax
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	sub    ebp,r12d
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	movsxd rcx,ebp
	add    rcx,rax
	mov    QWORD PTR [r15+0x18],rcx
	jmp    
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jle    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[r12+0x8]
	mov    DWORD PTR [r15+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,ebp
	mov    rsi,r13
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    r13d,eax
	jmp    
	mov    QWORD PTR [rsp+0x18],r14
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    r13d,0x1
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15+0xc]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbp,QWORD PTR [r12+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    r13,rax
	movsxd rax,DWORD PTR [r12+0x8]
	lea    rdi,[rax*4+0x0]
	add    rdi,r13
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15+0xc]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    r13d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rdi,r14
	mov    esi,r13d
	mov    rdx,rbp
	mov    r8d,ebx
	call   
	lea    ebp,[r13+0x1]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax],ebp
	mov    r15,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0xc]
	add    DWORD PTR [r12+0x8],eax
	mov    rdi,r12
	call   
	add    r13d,0x2
	movq   xmm0,QWORD PTR [r14]
	movd   xmm1,ebx
	pshufd xmm1,xmm1,0x0
	paddd  xmm1,xmm0
	movq   QWORD PTR [r14],xmm1
	add    DWORD PTR [r14+0x8],ebx
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,r15
	call   
	jmp    
	call   
