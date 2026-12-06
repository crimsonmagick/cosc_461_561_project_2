
<.text>:
	push   r13
	movsxd rcx,esi
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rcx*4],0x0
	je     
	cmp    r12d,0x9
	jg     
	mov    edx,0x11
	mov    rdi,rcx
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	xor    ebp,ebp
	mov    edx,eax
	and    edx,0xe400
	and    eax,0x400
	mov    ebx,eax
	cmovne ebp,edx
	lea    rax,[rip+0x0]        # 
	movsxd rdx,r12d
	neg    ebx
	sbb    ebx,ebx
	and    ebx,0x400
	cmp    DWORD PTR [rax+rdx*4],ebp
	je     
	mov    esi,r12d
	mov    DWORD PTR [rax+rdx*4],ebp
	mov    edi,DWORD PTR [rsp+0xc]
	shl    esi,0x7
	or     esi,0x10
	test   ebx,ebx
	je     
	bt     ebp,0xf
	jae    
	mov    edx,0x3
	call   
	mov    eax,0x2
	jmp    
	mov    edx,0x1
	call   
	mov    eax,0x1
	jmp    
	mov    edx,0x3
	call   
	mov    eax,0x2
	jmp    
	test   ebx,ebx
	je     
	mov    eax,ebp
	and    eax,0x8000
	cmp    eax,0x1
	sbb    eax,eax
	add    eax,0x2
	mov    ebx,0x1
	shr    ebp,0xd
	and    ebp,0x1
	mov    DWORD PTR [r13+0x4],eax
	xor    eax,eax
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,r13
	mov    DWORD PTR [r13+0x0],ebx
	mov    DWORD PTR [r13+0x8],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
