
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebp,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r15]
	mov    esi,0x2f
	call   
	mov    r12,QWORD PTR [r15]
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],rbx
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r12
	mov    esi,0x2f
	call   
	mov    r12,rax
	inc    r12
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r12
	call   
	mov    r13d,0x1
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],0x0
	mov    ecx,r13d
	mov    r13d,ecx
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,0x70
	je     
	cmp    eax,0x63
	jle    
	cmp    eax,0x64
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x77
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	inc    DWORD PTR [rsp+0x4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    eax
	mov    QWORD PTR [rsp+0x8],rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,r12
	mov    r8d,r13d
	call   
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
