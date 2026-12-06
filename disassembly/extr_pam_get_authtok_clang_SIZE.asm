
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x468
	mov    r15,rcx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x460],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rbx],0x0
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ebx
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x38]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x50]
	mov    rdi,r14
	mov    esi,0x80
	mov    rdx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	cmp    QWORD PTR [rbx],0x0
	sete   r13b
	or     r13b,al
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    r13b,0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13b,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r15
	mov    r15,r12
	mov    r12d,r13d
	mov    esi,ebp
	lea    rbp,[rsp+0x48]
	mov    rdi,r14
	mov    r13d,esi
	mov    rdx,rbp
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    ebp,r13d
	mov    r13d,r12d
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	mov    ebp,r13d
	mov    r13d,r12d
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	cmovne r15,rax
	test   r15,r15
	jne    
	lea    rdx,[rsp+0x40]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	xor    r15d,r15d
	test   r15,r15
	cmovne r12,r15
	lea    rbx,[rsp+0x58]
	mov    QWORD PTR [rbx],0x400
	lea    r15,[rsp+0x60]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	mov    rcx,r12
	call   
	cmp    QWORD PTR [rbx],0x401
	cmovae r15,r12
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne r15,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,r14
	mov    esi,ebx
	mov    r8,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	test   r13b,r13b
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	mov    esi,ebx
	mov    r8,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x460]
	jne    
	add    rsp,0x468
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
