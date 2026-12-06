
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
