
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,r12d
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
