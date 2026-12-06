
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,ebx
	mov    rdi,r12
	inc    ebx
	mov    esi,DWORD PTR [rax+rdx*8+0x4]
	mov    edx,DWORD PTR [rax+rdx*8]
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
