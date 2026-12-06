
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	call   
	test   r15,r15
	je     
	mov    ebp,DWORD PTR [rsp+0x58]
	lea    r14,[rip+0x0]        # 
	cmp    DWORD PTR [r12],ebp
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	add    r12,0x8
	dec    r15
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
