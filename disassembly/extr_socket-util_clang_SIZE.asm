
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,r15d
	mov    rcx,rbx
	mov    r8d,eax
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    rax,0x3f
	and    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
