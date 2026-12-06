
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r9d,ebx
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
