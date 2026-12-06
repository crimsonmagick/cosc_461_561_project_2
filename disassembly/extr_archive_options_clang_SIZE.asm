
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
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rcx],rax
	xor    ebp,ebp
	xor    r13d,r13d
	xor    r12d,r12d
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	sete   al
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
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
	jne    
	test   r12d,r12d
	mov    r12d,0x1
	jne    
	jmp    
	cmp    eax,edx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmove  r13d,eax
	cmovne r14d,ebp
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	mov    eax,0x1
	cmovne r13d,eax
	cmovne r12d,eax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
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
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	call   
