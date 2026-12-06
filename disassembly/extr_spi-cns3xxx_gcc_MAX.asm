
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebp,0x2
	and    r13d,0x3
	mov    DWORD PTR [rip+0x0],r12d        # 
	and    ebp,0x4
	or     ebp,r13d
	and    eax,0xfffffff8
	or     ebp,eax
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
