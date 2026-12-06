
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x0],rax
	test   rbp,rbp
	jne    
	mov    rbx,r12
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],r12
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
