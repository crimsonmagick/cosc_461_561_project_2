
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rdi]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
