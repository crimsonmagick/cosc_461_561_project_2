
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,0x4
	mov    rdi,r12
	lea    rsi,[rax+rbx*4]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
