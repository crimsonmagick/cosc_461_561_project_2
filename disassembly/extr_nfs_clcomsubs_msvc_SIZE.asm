
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	mov    esi,edx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rbp,r9
	mov    r13,r8
	lea    r15d,[rcx+0x1]
	cmp    DWORD PTR [r14],r15d
	sete   cl
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    r15d,r15d
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [r14+0x18]
	mov    ebp,esi
	cmp    DWORD PTR [rax],esi
	cmovle ebp,DWORD PTR [rax]
	test   ebp,ebp
	jle    
	mov    r13,QWORD PTR [rax+0x8]
	mov    ebx,ebp
	mov    DWORD PTR [rsp+0x78],ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	mov    r12d,ebx
	mov    rcx,rdi
	cmovg  r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rbx,eax
	call   
	mov    r8d,r12d
	mov    rcx,r13
	lea    rdx,[rbx+rax*1]
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rbx,eax
	call   
	mov    r8d,r12d
	mov    rcx,r13
	lea    rdx,[rbx+rax*1]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	lea    edx,[r12+rax*1]
	call   
	mov    ebx,DWORD PTR [rsp+0x78]
	add    DWORD PTR [r14+0x10],r12d
	sub    ebx,r12d
	sub    DWORD PTR [r14+0x14],r12d
	movsxd rax,r12d
	add    r13,rax
	mov    DWORD PTR [rsp+0x78],ebx
	test   ebx,ebx
	jg     
	mov    rcx,QWORD PTR [r14+0x18]
	sub    esi,ebp
	movsxd rax,ebp
	add    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [r14+0x18]
	sub    DWORD PTR [rax],ebp
	test   esi,esi
	jg     
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x88]
	test   rbp,rbp
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rbx,eax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp+0x0],rax
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rdi
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
