
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,rsi
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x14],0x0
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    r13d,DWORD PTR [rax]
	mov    ecx,r15d
	mov    r15d,ecx
	mov    edi,ebx
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    ecx,0x1
	cmp    eax,0x76
	je     
	lea    ecx,[rax-0x68]
	cmp    ecx,0x9
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	jne    
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r9d,r15d
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jmp    
	test   ebx,ebx
	jle    
	lea    r14,[rax*8+0x0]
	add    r14,rbp
	mov    ebx,ebx
	xor    ebp,ebp
	xor    r12d,r12d
	mov    rdi,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    DWORD PTR [rsp],r15d
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r9d,r15d
	call   
	cmp    eax,0xffffffff
	cmove  ebp,eax
	inc    r12
	cmp    rbx,r12
	jne    
	xor    eax,eax
	test   ebp,ebp
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
