
<.text.startup>:
	push   r15
	xor    eax,eax
	mov    r15d,edi
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    ebp,0x1
	jmp    
	cmp    eax,0x74
	jne    
	mov    r13d,0x1
	jmp    
	cmp    eax,0x34
	jne    
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    eax,r15d
	jge    
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x8
	inc    eax
	cmp    eax,r15d
	jge    
	cdqe
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    r12d,eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r14d,eax
	test   ebp,ebp
	je     
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r8d,r12d
	mov    ecx,r13d
	shl    rdi,0x4
	mov    edx,0x1
	add    rdi,QWORD PTR [rip+0x0]        # 
	inc    rbp
	call   
	or     ebx,eax
	jmp    
	xor    ebp,ebp
	not    r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	test   DWORD PTR [rdi],r14d
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r8d,r12d
	mov    ecx,r13d
	mov    edx,0x1
	call   
	or     ebx,eax
	add    rbp,0x10
	jmp    
	test   ebx,ebx
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,ebx
	xor    eax,eax
	test   ebp,ebp
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
