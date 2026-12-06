
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rbx+rbx*4]
	call   
	test   rax,rax
	jns    
	mov    rdi,rbp
	call   
	pop    r8
	mov    ecx,r13d
	pop    rbx
	mov    rdx,r12
	pop    rbp
	mov    rsi,rax
	pop    r12
	lea    rdi,[rip+0x0]        # 
	pop    r13
	jmp    
	test   ebx,ebx
	jne    
	mov    rdi,rbp
	call   
	mov    ecx,r13d
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	dec    ebx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jg     
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
