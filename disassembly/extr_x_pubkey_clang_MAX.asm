
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15],rax
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rbx
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
