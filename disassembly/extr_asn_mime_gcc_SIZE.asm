
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r12,rdx
	mov    rdx,r8
	mov    r13d,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,r12
	mov    edx,r13d
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbx,rax
	call   
	cmp    rbp,rbx
	jne    
	mov    eax,0x1
	jmp    
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rdi,r8
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
