
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rbx+0xc]
	lea    r8,[rbx+0x4]
	mov    rdi,r12
	test   rax,rax
	mov    eax,0x0
	lea    rcx,[rbx+0x8]
	cmove  rdx,rax
	xor    r9d,r9d
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,r12
	dec    ebp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	jmp    
	mov    ebp,0x1
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
