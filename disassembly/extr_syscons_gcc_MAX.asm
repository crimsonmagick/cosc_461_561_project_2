
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	lea    r12,[rbx+r12*4]
	mov    r13,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbx]
	add    rbx,0x4
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,DWORD PTR [r13+rax*4+0x0]
	call   
	cmp    r12,rbx
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
