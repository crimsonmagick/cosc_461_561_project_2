
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [r13+0x0],rbx
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
