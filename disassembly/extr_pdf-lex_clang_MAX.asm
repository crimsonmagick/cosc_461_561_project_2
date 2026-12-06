
<.text>:
	add    edx,0xffffff80
	cmp    edx,0x9
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rdx*4]
	add    rdx,rax
	jmp    rdx
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx+0x8]
	jb     
	mov    rbx,rdi
	mov    r14,rsi
	mov    rsi,rcx
	mov    r15,rcx
	call   
	mov    rcx,r15
	mov    rdi,rbx
	mov    rsi,r14
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rdx+rax*4],0x0
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edx,0x5b
	jmp    
	mov    edx,0x5d
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,0x7b
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	jmp    
	mov    edx,0x7d
	jmp    
