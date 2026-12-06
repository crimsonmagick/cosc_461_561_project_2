
<.text>:
	push   rbp
	mov    rbp,rdi
	add    rdi,0x10
	push   rbx
	xor    ebx,ebx
	push   rdx
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
