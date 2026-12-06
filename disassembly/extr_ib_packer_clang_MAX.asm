
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rcx
	test   esi,esi
	jle    
	mov    r14,rdx
	mov    r15,rdi
	mov    eax,esi
	shl    rax,0x3
	lea    r12,[rax+rax*2]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,0xffffffffffffffff
	mov    ecx,edx
	shl    r13,cl
	mov    eax,DWORD PTR [r15+rbx*1+0x4]
	not    r13d
	lea    ecx,[rdx+rax*1]
	add    ecx,0x20
	neg    ecx
	shl    r13,cl
	lea    ebp,[rdx+rax*1]
	movsxd rax,DWORD PTR [r15+rbx*1+0x8]
	lea    rdi,[r14+rax*4]
	call   
	and    r13d,eax
	neg    bpl
	mov    ecx,ebp
	sar    r13d,cl
	mov    edi,DWORD PTR [r15+rbx*1+0xc]
	mov    esi,DWORD PTR [r15+rbx*1+0x14]
	mov    edx,r13d
	mov    rcx,QWORD PTR [rsp]
	call   
	add    rbx,0x18
	cmp    r12,rbx
	je     
	cmp    DWORD PTR [r15+rbx*1+0x14],0x0
	je     
	mov    edx,DWORD PTR [r15+rbx*1]
	cmp    edx,0x20
	jle    
	mov    ebp,DWORD PTR [r15+rbx*1+0x4]
	cmp    edx,0x40
	jg     
	add    ebp,edx
	neg    dl
	mov    r13,0xffffffffffffffff
	mov    ecx,edx
	shr    r13,cl
	neg    bpl
	mov    ecx,ebp
	shl    r13,cl
	movsxd rax,DWORD PTR [r15+rbx*1+0x8]
	lea    rdi,[r14+rax*4]
	call   
	and    r13d,eax
	jmp    
	or     ebp,edx
	test   bpl,0x7
	je     
	mov    esi,DWORD PTR [r15+rbx*1+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdi,DWORD PTR [r15+rbx*1+0xc]
	add    rdi,QWORD PTR [rsp]
	movsxd rax,DWORD PTR [r15+rbx*1+0x8]
	lea    rax,[r14+rax*4]
	mov    ecx,DWORD PTR [r15+rbx*1]
	mov    edx,DWORD PTR [r15+rbx*1+0x4]
	lea    esi,[rdx+0x7]
	test   edx,edx
	cmovns esi,edx
	sar    esi,0x3
	movsxd rsi,esi
	add    rsi,rax
	lea    edx,[rcx+0x7]
	test   ecx,ecx
	cmovns edx,ecx
	sar    edx,0x3
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
