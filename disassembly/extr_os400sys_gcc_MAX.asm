
<.text>:
	test   rdi,rdi
	je     
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    ebp,eax
	lea    edi,[rbp+0x1]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,ebp
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    BYTE PTR [r12+rbp*1],0x0
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
