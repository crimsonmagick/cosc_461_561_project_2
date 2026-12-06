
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
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    rcx,rdx
	setne  cl
	cmp    eax,0x1
	setne  al
	or     al,cl
	je     
	jmp    
	cmp    rcx,rdx
	jne    
	cmp    ebx,0x9
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x9
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovge rcx,rax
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
