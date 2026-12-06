
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15,rdi
	lea    r12,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,r12
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,ebx
	call   
	mov    rdi,r15
	mov    edx,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
