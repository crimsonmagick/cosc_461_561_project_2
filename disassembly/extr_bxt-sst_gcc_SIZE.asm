
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r8
	mov    rbp,QWORD PTR [rsi+0x10]
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	test   eax,eax
	jns    
	mov    ebx,eax
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12]
	cmp    edx,0x1
	jle    
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	xor    ecx,ecx
	xor    ebx,ebx
	mov    DWORD PTR [r12+0x4],ecx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
