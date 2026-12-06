
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x4
	jb     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x30
	mov    ecx,0x258
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,0x501
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x18
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	mov    edx,0x258
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
