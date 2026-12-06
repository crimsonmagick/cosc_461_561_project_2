
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [r14]
	mov    esi,DWORD PTR [rdx+0x4]
	mov    rdi,r15
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r15+0x4]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r15
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    edx,0x85
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
