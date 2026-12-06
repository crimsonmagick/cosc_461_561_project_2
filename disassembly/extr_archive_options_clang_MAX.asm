
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r8
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edx,eax
	call   
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14d,0x1
	xor    r12d,r12d
	xor    ebp,ebp
	mov    r13d,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	mov    ebp,0x1
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	sete   al
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   r15
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dl
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	setne  sil
	and    sil,dl
	cmp    sil,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx-0x1]
	cmp    eax,esi
	je     
	cmp    eax,edx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  r12d,r14d
	mov    eax,0x0
	cmovne r13d,eax
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	mov    eax,0x1
	cmovne r12d,eax
	mov    r14d,0x1
	cmovne ebp,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	test   rcx,rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	mov    r9,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	call   
