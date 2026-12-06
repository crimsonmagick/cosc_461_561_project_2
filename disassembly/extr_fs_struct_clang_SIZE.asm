
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    r14,rdi
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],0x0
	dec    DWORD PTR [rbx+0x4]
	setne  bpl
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   bpl,bpl
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
