
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    eax,ebx
	jge    
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	sete   al
	add    rsp,0x8
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12]
	mov    edx,ebx
	mov    rdi,r13
	call   
	jmp    
