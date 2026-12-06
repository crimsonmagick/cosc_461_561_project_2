
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rbp,rdi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rbx+0x4]
	lea    r12d,[rax-0x1]
	mov    DWORD PTR [rbx+0x4],r12d
	call   
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
