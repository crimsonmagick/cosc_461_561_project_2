
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	push   r10
	call   
	test   rax,rax
	je     
	pop    r9
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r12
	mov    rsi,rax
	mov    rdi,rbp
	mov    DWORD PTR [rax],r13d
	call   
	mov    rdi,rbx
	call   
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	pop    r8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
