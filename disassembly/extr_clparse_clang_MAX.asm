
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x20],rax
	jmp    
	add    r14,0x28
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x10],rax
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	jmp    
	add    r14,0x3c
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x18],rax
	jmp    
	add    r14,0x38
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	jmp    
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [r15],rax
	jmp    
	mov    DWORD PTR [r14],0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x30],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
