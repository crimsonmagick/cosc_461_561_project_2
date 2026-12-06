
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,edx
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
