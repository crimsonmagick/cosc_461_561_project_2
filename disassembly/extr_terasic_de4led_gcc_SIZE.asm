
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rax+rbp*1],rdx
	add    rbp,0x8
	cmp    rbp,0x40
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
