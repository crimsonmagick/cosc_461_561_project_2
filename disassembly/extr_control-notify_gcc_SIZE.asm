
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],r8d        # 
	jne    
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    rdi,rax
	push   rbp
	push   rbx
	mov    esi,DWORD PTR [rsi+0x4]
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  edx,BYTE PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    r14,rbx
	call   
	cmp    rbx,r14
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    dl,0x1f
	jle    
	lea    rsi,[rip+0x0]        # 
	cmp    dl,0x5c
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	inc    rbx
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
