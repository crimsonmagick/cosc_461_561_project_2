
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
