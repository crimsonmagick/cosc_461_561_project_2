
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rax
	cmp    edi,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x3
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,eax
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	pop    rax
	mov    edi,0x1
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	mov    edi,0x501
	pop    rbx
	pop    rbp
	jmp    
	pop    rbp
	mov    esi,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rbx
	mov    esi,0x40
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    r11
	xor    edx,edx
	pop    rbx
	mov    esi,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    r10
	xor    ecx,ecx
	pop    rbx
	mov    esi,0x18
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    r9
	mov    edx,0x258
	pop    rbx
	mov    esi,0x40
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    r8
	mov    ecx,0x258
	pop    rbx
	mov    esi,0x30
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
