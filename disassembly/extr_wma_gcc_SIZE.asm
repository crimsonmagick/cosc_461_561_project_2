
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	lea    rdi,[rbx+0x38]
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	lea    rdi,[rbx+0x28]
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,rbp
	call   
	test   rbp,rbp
	jne    
	mov    ebp,0x4
	jmp    
	lea    rdi,[rbx+0x4]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
