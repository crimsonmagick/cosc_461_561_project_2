
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    r12,rdi
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
