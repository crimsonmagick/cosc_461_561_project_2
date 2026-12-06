
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x8]
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	dec    QWORD PTR [r14]
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
