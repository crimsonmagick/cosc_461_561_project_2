
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	xor    r14d,r14d
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x80],r14d
	mov    DWORD PTR [rsp+0x90],ebp
	mov    rbx,rdx
	mov    esi,ecx
	xor    r15d,r15d
	xor    r12d,r12d
	xor    r13d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x2d
	je     
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x33
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    DWORD PTR [rsp+0x90],0x1
	mov    r14d,0x1
	jmp    
	test   r13,r13
	je     
	call   
	mov    ebp,0x1
	jmp    
	test   ebp,ebp
	je     
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	jmp    
	test   r15d,r15d
	je     
	call   
	mov    r12d,0x1
	jmp    
	test   r12d,r12d
	je     
	call   
	mov    r15d,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x80],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rbx,[rax*8+0x0]
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    edi,eax
	je     
	test   esi,esi
	je     
	call   
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r8d,r14d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,edi
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x88]
	add    r14,rbx
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r9d,ebp
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],r13
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rdi],al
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
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rbx]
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
	add    al,0x7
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
	add    eax,0x607
	...
