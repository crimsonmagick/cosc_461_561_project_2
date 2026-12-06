
<.text>:
	test   esi,esi
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    rbx,rdx
	mov    r15,rdi
	mov    eax,esi
	shl    rax,0x3
	lea    rbp,[rax+rax*2]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],rcx
	cmp    DWORD PTR [r15+r14*1+0x14],0x0
	je     
	mov    r13d,DWORD PTR [r15+r14*1]
	cmp    r13d,0x20
	jg     
	mov    eax,DWORD PTR [r15+r14*1+0x4]
	mov    rbp,0xffffffffffffffff
	mov    ecx,r13d
	shl    rbp,cl
	not    ebp
	mov    ecx,r13d
	add    ecx,eax
	add    ecx,0x20
	neg    ecx
	shl    rbp,cl
	add    r13d,eax
	movsxd rax,DWORD PTR [r15+r14*1+0x8]
	lea    rdi,[rbx+rax*4]
	call   
	and    ebp,eax
	neg    r13b
	mov    ecx,r13d
	sar    ebp,cl
	mov    edi,DWORD PTR [r15+r14*1+0xc]
	mov    esi,DWORD PTR [r15+r14*1+0x14]
	mov    edx,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [r15+r14*1+0x4]
	cmp    r13d,0x40
	ja     
	mov    ebp,r13d
	add    ebp,eax
	neg    r13b
	mov    r12,0xffffffffffffffff
	mov    ecx,r13d
	shr    r12,cl
	neg    bpl
	mov    ecx,ebp
	shl    r12,cl
	movsxd rax,DWORD PTR [r15+r14*1+0x8]
	lea    rdi,[rbx+rax*4]
	call   
	and    r12d,eax
	mov    ecx,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	sar    r12d,cl
	mov    edi,DWORD PTR [r15+r14*1+0xc]
	mov    esi,DWORD PTR [r15+r14*1+0x14]
	mov    edx,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rcx,r12
	call   
	jmp    
	mov    ecx,eax
	or     ecx,r13d
	test   cl,0x7
	je     
	mov    esi,DWORD PTR [r15+r14*1+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    r13d,DWORD PTR [r15+r14*1]
	mov    eax,DWORD PTR [r15+r14*1+0x4]
	movsxd rdi,DWORD PTR [r15+r14*1+0xc]
	add    rdi,r12
	movsxd rcx,DWORD PTR [r15+r14*1+0x8]
	lea    rcx,[rbx+rcx*4]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovns edx,eax
	sar    edx,0x3
	movsxd rsi,edx
	add    rsi,rcx
	lea    edx,[r13+0x7]
	test   r13d,r13d
	cmovns edx,r13d
	sar    edx,0x3
	call   
	add    r14,0x18
	cmp    rbp,r14
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
