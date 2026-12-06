
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x10]
	call   
	mov    edi,eax
	call   
	test   r12d,r12d
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rbx,QWORD PTR [rbx]
	add    rbp,rax
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
