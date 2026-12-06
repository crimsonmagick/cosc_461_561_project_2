
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rdi+rbx*8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,ebx
	mov    rdi,r12
	mov    rax,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   QWORD PTR [rax]
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x8],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
