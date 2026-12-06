
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    esi,r13d
	mov    rdi,rbp
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	test   r12d,r12d
	je     
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    
