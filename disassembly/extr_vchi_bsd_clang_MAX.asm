
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r14],rcx
	cmp    QWORD PTR [r14+0x10],0x0
	setne  cl
	test   rax,rax
	setns  al
	and    al,cl
	cmp    al,0x1
	jne    
	add    r14,0xc
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
