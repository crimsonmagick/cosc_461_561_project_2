
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	lea    rbx,[rdi+0x20]
	mov    r12,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rdi],esi
	mov    eax,esi
	sar    eax,0x2
	mov    DWORD PTR [rdi+0x4],eax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r14+0x8],ebp
	shl    ebp,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    r15,rax
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r12]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r15],ebp
	mov    DWORD PTR [r15+0xc],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x4],eax
	inc    r13d
	add    r15,0x10
	cmp    r13d,DWORD PTR [r14]
	jl     
	mov    QWORD PTR [r14+0x18],0x0
	xor    eax,eax
	jmp    
	test   r13d,r13d
	je     
	mov    r15,QWORD PTR [r14+0x10]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    r15,0x10
	dec    r13d
	jne    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
