
<.text.startup>:
	push   r15
	xorps  xmm0,xmm0
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rdx
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups XMMWORD PTR [rsp+0x38],xmm0
	cmp    edi,0x1
	jg     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	shr    edi,1
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    ebp,[rdi-0x1]
	shl    rbp,0x4
	add    rbp,rsi
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rdi,[rsp+0x20]
	xor    ecx,ecx
	lea    rsi,[rax+0x1]
	call   
	add    rbx,0x10
	jmp    
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    rcx,r12
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,r12
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	jne    
	mov    r15d,0x1
	jmp    
	mov    r13,QWORD PTR [rsi+0x8]
	xor    ebp,ebp
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rsp+0x18]
	lea    rdi,[rsp+0x28]
	mov    ebp,0x1
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x38]
	call   
	test   ebp,ebp
	je     
	mov    ebx,ebp
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x38]
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,0x1
	mov    rdx,r12
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [r13+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    r12d,ebx
	mov    r14d,ebp
	mov    r15d,r14d
	or     r15d,r12d
	je     
	test   r14d,r14d
	je     
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x28]
	xor    r14d,r14d
	call   
	test   eax,eax
	sete   r14b
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x38]
	xor    r12d,r12d
	call   
	test   eax,eax
	sete   r12b
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x28]
	call   
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [r13+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
