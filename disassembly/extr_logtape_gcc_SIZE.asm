
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+rbp*8]
	test   rdi,rdi
	je     
	call   
	inc    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
