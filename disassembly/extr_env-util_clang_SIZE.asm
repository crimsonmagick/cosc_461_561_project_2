
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    r14,rsi
	mov    rdi,rsi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r15,rbx
	test   rdi,rdi
	je     
	lea    r12,[rbx+0x8]
	mov    r15,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [r12-0x8]
	test   rax,rax
	je     
	call   
	jmp    
	mov    QWORD PTR [r15],rdi
	add    r15,0x8
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	jne    
	mov    QWORD PTR [r15],0x0
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
