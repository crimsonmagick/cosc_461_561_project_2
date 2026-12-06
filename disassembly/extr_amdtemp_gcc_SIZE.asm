
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	xor    edx,edx
	mov    esi,0x1
	call   
	inc    rbx
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
