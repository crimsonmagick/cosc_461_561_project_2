
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],0x0
	mov    rdi,rdx
	mov    esi,ecx
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r13d,r13d
	xor    ebp,ebp
	xor    r12d,r12d
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    ecx,[rax-0x4f]
	cmp    ecx,0x24
	ja     
	add    eax,0xffffffb1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r14+rcx*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   rbx,rbx
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	mov    r9,r14
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rsp+0x90]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   r13,r13
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rax,[rip+0x0]        # 
	test   r15,r15
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	cmove  r8,rax
	mov    r9,rbx
	mov    eax,DWORD PTR [rsp+0x90]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rax,r9
	jle    
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   r15,r15
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	mov    rcx,rax
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rcx],0x2e
	jne    
	mov    BYTE PTR [rcx],0x5f
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    rdx,r13
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x90],edi
	jle    
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+rbp*1]
	lea    rdx,[rip+0x0]        # 
	inc    edi
	mov    r8d,ecx
	mov    rcx,rsi
	cmp    edi,DWORD PTR [rsp+0x90]
	je     
	cmp    ebx,0x9
	cmovne rdx,r15
	call   
	inc    ebx
	cmp    ebx,0xa
	jl     
	add    rbp,0xa
	cmp    edi,DWORD PTR [rsp+0x90]
	jl     
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi+rax*1]
	(bad)
	(bad)
	add    eax,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
