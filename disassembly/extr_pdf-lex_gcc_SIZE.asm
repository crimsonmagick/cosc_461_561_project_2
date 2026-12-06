
<.text>:
	add    edx,0xffffff80
	cmp    edx,0x9
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rax,DWORD PTR [r8+rdx*4]
	add    rax,r8
	jmp    rax
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rax
	jb     
	mov    rsi,rcx
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbp
	mov    DWORD PTR [rdx+rax*4],ecx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,0x5b
	jmp    
	mov    edx,0x5d
	jmp    
	mov    edx,0x7b
	jmp    
	mov    edx,0x7d
	jmp    
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx]
	jmp    
