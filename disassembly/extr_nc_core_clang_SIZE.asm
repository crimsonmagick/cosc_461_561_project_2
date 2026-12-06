
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r14
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
