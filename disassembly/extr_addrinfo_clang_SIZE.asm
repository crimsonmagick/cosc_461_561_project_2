
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rdi
	or     rax,rsi
	setne  bl
	or     rax,rdx
	je     
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp],r14
	mov    edi,0x1
	mov    esi,0x30
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    r14,rax
	test   r15,r15
	lea    rax,[rip+0x0]        # 
	cmovne rax,r15
	mov    r15,rax
	test   bl,bl
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r15+0x2c]
	mov    DWORD PTR [r14+0x2c],eax
	mov    rax,QWORD PTR [r15+0x24]
	mov    QWORD PTR [r14+0x24],rax
	mov    rcx,QWORD PTR [r15+0x18]
	test   rcx,rcx
	je     
	lea    rdi,[r14+0x20]
	lea    rsi,[r14+0x18]
	mov    edx,DWORD PTR [r15+0x20]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	jmp    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r14,QWORD PTR [r14]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r14
	xor    ebp,ebp
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	test   rcx,rcx
	je     
	lea    rsi,[r14+0x8]
	mov    rdi,r14
	add    rdi,0x10
	mov    edx,DWORD PTR [r15+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	jmp    
	call   
