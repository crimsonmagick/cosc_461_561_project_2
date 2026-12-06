
<.text.startup>:
	push   r15
	mov    r15d,edi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	cmp    edi,0x3
	jle    
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rbp,QWORD PTR [rsi+0x8]
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	mov    edx,eax
	cmp    r15d,0x4
	je     
	mov    r12,QWORD PTR [rbx+0x28]
	pxor   xmm0,xmm0
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	movabs rax,0x7a12000000001
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rax,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r9d,0x5
	mov    rdi,rbp
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	add    ebx,0x1
	lea    rdi,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    ebx,0xa
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [r12+0x10],0x0
	je     
	xor    ebx,ebx
	nop
	mov    rax,QWORD PTR [r12+0x18]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [r12+0x10]
	jb     
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	sub    r15d,0x1
	mov    rdi,QWORD PTR [rbx+0x10]
	jle    
	mov    rbp,QWORD PTR [rbx+0x8]
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	mov    edx,eax
	jmp    
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
	xor    r12d,r12d
	mov    r13,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	mov    edx,eax
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
