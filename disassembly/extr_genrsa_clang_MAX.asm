
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    ebp,ebp
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	test   rdi,rdi
	je     
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x18],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    r12,[rip+0x0]        # 
	lea    rbx,[rsp+0x40]
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,0x80
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rdi,rax
	lea    rsi,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r13d,0x3
	jmp    
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    ebx,0x1
	jne    
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x3c]
	call   
	test   eax,eax
	sete   al
	mov    ecx,DWORD PTR [rsp+0x3c]
	test   ecx,ecx
	setle  dl
	or     dl,al
	je     
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    r15b,0x1
	xor    r13d,r13d
	xor    r14d,r14d
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	xor    r15d,r15d
	xor    r14d,r14d
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13d,0x1
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   r15b,r15b
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,r13d
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x30]
	xor    edi,edi
	mov    rsi,r14
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rbp
	mov    rdi,rbp
	mov    edx,0x1
	call   
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	mov    rbx,rdi
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rdi,rbp
	mov    rcx,rbx
	mov    r8,r12
	call   
	test   eax,eax
	mov    r13d,0x1
	je     
	lea    rdx,[rsp+0x48]
	mov    rdi,rbp
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    r13,rax
	test   rbx,rbx
	setne  al
	test   r13,r13
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x58],r15
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r14
	mov    rsi,rbp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	xor    r13d,r13d
	test   eax,eax
	setne  r15b
	sete   r13b
	jmp    
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	jmp    
	xor    r15d,r15d
	jmp    
	call   
