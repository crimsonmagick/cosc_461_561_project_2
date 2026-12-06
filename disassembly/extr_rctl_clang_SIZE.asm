
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r14d,edi
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,r14d
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0x6b
	jle    
	add    eax,0xffffff94
	cmp    eax,0x9
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x68
	je     
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    r13d,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    eax,ecx
	add    r13d,eax
	cmp    r13d,0x2
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    r14d,ebx
	jne    
	test   r13d,r13d
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	sub    r14d,ebx
	test   r14d,r14d
	jle    
	lea    rax,[r15+rbx*8]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   al
	or     al,BYTE PTR [rsp+0xc]
	mov    ebx,r14d
	movzx  r15d,al
	and    r15d,0x1
	xor    r14d,r14d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rax+rbp*8]
	mov    rdi,r13
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   BYTE PTR [rsp+0xc],0x1
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	jmp    
	inc    r14d
	jmp    
	mov    rdi,r12
	mov    rsi,r13
	call   
	cmp    eax,0x1
	sbb    r14d,0xffffffff
	mov    rdi,r12
	call   
	inc    rbp
	cmp    rbx,rbp
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,r12
	mov    rsi,r13
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,rax
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
