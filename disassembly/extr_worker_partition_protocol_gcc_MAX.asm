
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r12]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
