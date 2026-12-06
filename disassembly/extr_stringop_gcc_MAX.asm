
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	xor    edi,edi
	mov    rsi,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
