
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    ebx,r14d
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
