
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	lea    eax,[rbx-0x8]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    ebx,0x9
	cmovl  rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r14+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
