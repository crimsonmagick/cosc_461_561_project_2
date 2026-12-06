
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   edi,edi
	je     
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x1c]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r12,rax
	xor    ebp,ebp
	lea    r14,[rsp+0x8]
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rdi,r12
	mov    esi,0x3a
	call   
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    BYTE PTR [r15],0x0
	cmp    r12,r15
	lea    r15,[r15+0x1]
	je     
	mov    rdi,r12
	mov    esi,0x25
	call   
	test   rax,rax
	je     
	mov    r13,rax
	inc    r13
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    r13d,r13d
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	cmp    rax,QWORD PTR [rcx+rbp*8]
	jle    
	test   r13,r13
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,r13
	call   
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbp*8],rax
	inc    rbp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r12,r15
	cmp    rbp,rax
	jl     
	jmp    
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
