
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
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
	mov    al,0x1
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax]
	shl    r15,0x4
	lea    r14,[r15+r13*1]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r13+r15*1+0x0],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+r15*1+0xc],eax
	mov    DWORD PTR [r13+r15*1+0x8],ebp
	mov    rdi,r14
	call   
	mov    r15d,0x1
	xor    eax,eax
	test   r12b,0x1
	jne    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
