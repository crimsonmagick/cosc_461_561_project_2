
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,ebx
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,ebx
	mov    esi,ebp
	xor    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r14
	call   
	mov    DWORD PTR [r14],ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
