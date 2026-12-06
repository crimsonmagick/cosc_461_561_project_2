
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rdx,r12d
	mov    rdi,rbp
	lea    rsi,[rax+rdx*4]
	mov    edx,ebx
	inc    ebx
	call   
	lea    r12d,[r12+rax*1+0x1]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
