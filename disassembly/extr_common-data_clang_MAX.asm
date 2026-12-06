
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ecx,eax
	not    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   rdi,rdi
	cmove  ebp,r15d
	test   esi,esi
	cmovne ebp,eax
	or     ebp,ecx
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,0xf4240
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	lea    r14,[r12+r15*1]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r12+r15*1],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+r15*1+0xc],eax
	mov    DWORD PTR [r12+r15*1+0x8],ebp
	mov    rdi,r14
	call   
	add    r15,0x10
	cmp    r15,0x10
	je     
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
