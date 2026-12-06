
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
