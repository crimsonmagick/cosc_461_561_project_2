
<.text>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,ebp
	call   
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	push   rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    r9d,r9d
	xor    ecx,ecx
	call   
	pop    rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
