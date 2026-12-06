
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rdi
	test   edx,edx
	je     
	cmp    DWORD PTR [rbx],0x0
	jle    
	mov    r14,rsi
	mov    DWORD PTR [rsp],edx
	xor    r13d,r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	mov    r15b,0x1
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rcx+0x8]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	imul   eax,ebp
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovs  eax,ecx
	sar    eax,0x3
	mov    DWORD PTR [r12],eax
	cmp    ecx,0xe
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12+0x10],r14
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r12+0x20],eax
	imul   eax,DWORD PTR [r14],0x64
	mov    DWORD PTR [r12+0x18],eax
	mov    esi,DWORD PTR [r14]
	mov    edi,0x64
	call   
	mov    DWORD PTR [r12+0x1c],eax
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	xor    r15d,r15d
	test   r15b,r15b
	je     
	inc    r13
	movsxd rax,DWORD PTR [rbx]
	cmp    r13,rax
	jl     
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
