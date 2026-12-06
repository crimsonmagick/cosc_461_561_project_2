
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x72
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x6c
	je     
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x75
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    esi,r12d
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	mov    rdx,rbp
	mov    esi,r12d
	jmp    
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
