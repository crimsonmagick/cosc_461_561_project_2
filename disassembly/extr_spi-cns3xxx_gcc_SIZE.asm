
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,edx
	push   r8
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x2
	and    r12d,0x3
	mov    DWORD PTR [rip+0x0],ebp        # 
	and    ebx,0x4
	or     ebx,r12d
	and    eax,0xfffffff8
	or     ebx,eax
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
