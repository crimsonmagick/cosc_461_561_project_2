
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	add    rdi,0x4
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	call   
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbx,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	inc    rbp
	jmp    
	pop    rax
	lea    rdi,[r12+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
