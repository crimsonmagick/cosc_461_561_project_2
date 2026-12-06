
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rbx]
	cmp    r14,rbx
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
