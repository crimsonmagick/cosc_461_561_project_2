
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	add    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
