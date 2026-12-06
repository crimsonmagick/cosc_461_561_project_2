
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rbx]
	test   r13d,r13d
	jne    
	jmp    
	mov    r13d,0x1
	test   r13d,r13d
	je     
	lea    r15,[rbx+0x8]
	lea    r12,[rbx+0x4]
	mov    ebp,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rcx,[rbx+0xc]
	cmovne rax,rcx
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rax
	mov    rcx,r15
	mov    r8,r12
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r15],eax
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	dec    r13d
	jne    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
