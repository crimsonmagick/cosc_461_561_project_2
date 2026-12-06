
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	add    rbx,0x4
	call   
	cmp    rbx,0x40
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	ret
