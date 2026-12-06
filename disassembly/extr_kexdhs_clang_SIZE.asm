
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x4]
	shl    esi,0x3
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
