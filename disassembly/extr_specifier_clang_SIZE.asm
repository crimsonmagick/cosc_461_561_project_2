
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	sub    r14d,DWORD PTR [rip+0x0]        # 
	sar    rax,0x3f
	and    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
