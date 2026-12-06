
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rsp],0x0
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    r12d,0x1
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rsi],0x2e
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    ebp,DWORD PTR [rsp]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp],ebp
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    ebp,DWORD PTR [rsp]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setne  al
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebp,ebp
	mov    r12d,0x1
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0xffffffff
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    eax,r14d
	neg    eax
	sbb    ecx,ecx
	or     ecx,r12d
	mov    DWORD PTR [rip+0x0],r14d        # 
	test   ebp,ebp
	mov    edx,0x3
	cmove  edx,ecx
	cmp    ecx,0x1
	cmovne edx,ecx
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    eax,0x2
	cmove  eax,edx
	cmp    edx,0x1
	cmovne eax,edx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12d,0x4
	mov    ebp,DWORD PTR [rsp]
	jmp    
