
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rcx,rdx
	mov    rdx,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rsi
	mov    rbx,rdx
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [rsi+0x4]
	mov    rcx,rdx
	mov    edx,0x85
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	pop    rbx
	pop    r14
	pop    r15
	jmp    
