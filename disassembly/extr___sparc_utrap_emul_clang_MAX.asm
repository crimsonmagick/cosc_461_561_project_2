
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	add    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
