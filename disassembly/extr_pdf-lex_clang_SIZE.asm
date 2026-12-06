
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rcx
	mov    rbx,rsi
	mov    r14,rdi
	add    edx,0xffffff80
	cmp    edx,0x9
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdx*4]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [r15+0x8]
	jb     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rdx+rax*4],0x0
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x5b
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x5d
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x7b
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rcx,QWORD PTR [r15+0x18]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x7d
	pop    rbx
	pop    r14
	pop    r15
	jmp    
