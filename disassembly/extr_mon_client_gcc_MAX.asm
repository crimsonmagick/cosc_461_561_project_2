
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,0x4
	mov    rdi,r12
	lea    rsi,[rax+rbx*4]
	call   
	test   rax,rax
	jne    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
