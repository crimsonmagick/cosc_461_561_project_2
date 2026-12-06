
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+rax*2]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rbp,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   QWORD PTR [r14+0x10]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	sub    rax,r13
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rsi,[r14+0x20]
	mov    rdi,rbx
	call   
	lea    rbp,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rsi,[r14+0x1c]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x18]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
