
<.text>:
	xor    eax,eax
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    QWORD PTR [rdx],rax
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	neg    rax
	sbb    eax,eax
	and    eax,0xfffffffe
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	ret
