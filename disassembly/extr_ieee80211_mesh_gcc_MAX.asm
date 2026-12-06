
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	add    rdi,0x4
	mov    r12,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [r12]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	mov    rax,QWORD PTR [rax]
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret
