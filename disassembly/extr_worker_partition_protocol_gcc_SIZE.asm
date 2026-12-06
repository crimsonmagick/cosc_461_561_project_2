
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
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
