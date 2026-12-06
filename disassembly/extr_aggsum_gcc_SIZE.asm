
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    esi,ebp
	jle    
	lea    rdi,[rdi+rbp*4]
	inc    rbp
	call   
	jmp    
	shl    esi,0x2
	call   
	pop    rax
	lea    rdi,[rbx+0x4]
	pop    rbx
	pop    rbp
	jmp    
