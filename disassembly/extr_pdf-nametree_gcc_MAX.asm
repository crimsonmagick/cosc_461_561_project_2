
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,rax
	call   
	test   r12,r12
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop
	mov    rsi,r13
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,rax
	call   
	add    rsp,0x8
	mov    rdx,r13
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
