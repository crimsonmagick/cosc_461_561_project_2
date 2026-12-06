
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	xor    ecx,ecx
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r14]
	mov    rdx,r13
	call   
	test   eax,eax
	js     
	not    eax
	test   eax,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	je     
	neg    eax
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
