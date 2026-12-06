
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
