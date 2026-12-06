
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    r15,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    ebp,edx
	mov    rbx,rdi
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	mov    r14,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rdx+r13*8]
	mov    rdx,QWORD PTR [rsi]
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    r15,QWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rdx+0xc]
	call   
	imul   eax,r12d
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovs  eax,ecx
	sar    eax,0x3
	mov    DWORD PTR [r15],eax
	cmp    ecx,0xf
	jb     
	mov    QWORD PTR [r15+0x8],r14
	mov    QWORD PTR [r15+0x10],r14
	mov    DWORD PTR [r15+0x20],ebp
	imul   eax,DWORD PTR [r14],0x64
	mov    DWORD PTR [r15+0x18],eax
	mov    esi,DWORD PTR [r14]
	mov    edi,0x64
	call   
	mov    DWORD PTR [r15+0x1c],eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	inc    r13
	movsxd rdx,eax
	cmp    r13,rdx
	jl     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
