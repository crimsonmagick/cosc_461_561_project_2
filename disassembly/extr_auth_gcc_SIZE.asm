
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdx,r12
	mov    rdi,rbp
	call   rax
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
