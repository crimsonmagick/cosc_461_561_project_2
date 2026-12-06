
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    edi,0x5
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    r15,QWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,eax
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
