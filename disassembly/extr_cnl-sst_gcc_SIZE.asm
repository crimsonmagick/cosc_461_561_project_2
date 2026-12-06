
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r8
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    ebx,eax
	call   
	jmp    
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [r12],ecx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
