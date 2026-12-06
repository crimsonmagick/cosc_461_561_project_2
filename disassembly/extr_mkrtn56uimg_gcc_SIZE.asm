
<.text.startup>:
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsi]
	mov    ebx,0x81
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x73
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x80
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x82
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	test   r12,r12
	je     
	cmp    ebx,0x81
	je     
	mov    edx,ebx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
