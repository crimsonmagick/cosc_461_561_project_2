
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    rbx,r14
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
