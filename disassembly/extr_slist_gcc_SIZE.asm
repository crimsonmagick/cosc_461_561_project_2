
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
