
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    QWORD PTR [rbp+0x0],rbx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,r13
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
