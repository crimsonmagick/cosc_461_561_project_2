
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    r14,[rbx+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
