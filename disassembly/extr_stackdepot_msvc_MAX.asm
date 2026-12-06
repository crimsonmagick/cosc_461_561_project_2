
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x78],0x0
	xor    ecx,ecx
	xor    ebx,ebx
	test   edx,edx
	mov    ebp,r8d
	mov    esi,edx
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x60],rdi
	mov    edx,esi
	mov    QWORD PTR [rsp+0x70],r12
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	lea    r14,[rcx+rdx*8]
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    r9,r12
	mov    r8d,esi
	mov    rdx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	and    ebx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    ebx,ebp
	mov    ebp,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r9,r12
	mov    r8d,esi
	mov    rdx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,r12
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,r14
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,rax
	call   
	mov    rdi,rbx
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	lea    rcx,[rsp+0x78]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r15
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
