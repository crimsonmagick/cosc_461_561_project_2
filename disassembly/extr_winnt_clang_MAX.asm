
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	mov    edx,DWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
