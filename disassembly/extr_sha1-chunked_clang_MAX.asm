
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    r14,r13
	cmovb  r13,r14
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	add    rbx,r13
	add    r15,r13
	sub    r14,r13
	jne    
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
