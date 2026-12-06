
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
	mov    r9d,ebp
	push   0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	mov    edx,eax
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
