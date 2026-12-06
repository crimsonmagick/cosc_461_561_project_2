
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12,rdi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xfffffff8
	and    r15d,0x3
	and    r14d,0x1
	lea    ecx,[r15+r14*4]
	or     ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
