
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	call   
	xor    ecx,ecx
	mov    edx,ebp
	mov    rsi,r13
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r12]
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	not    eax
	test   eax,ebp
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
