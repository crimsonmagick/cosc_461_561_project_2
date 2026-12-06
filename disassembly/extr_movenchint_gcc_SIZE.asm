
<.text>:
	push   rbp
	mov    rbp,rdi
	add    rdi,0x4
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi+0x4]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
