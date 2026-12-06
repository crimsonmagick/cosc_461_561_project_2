
<.text>:
	test   rsi,rsi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edx
	lea    rdx,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	test   r12d,r12d
	jne    
	jmp    
	inc    r13
	cmp    DWORD PTR [r14],r13d
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [rax+0xc]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rdx+0x8]
	call   
	mov    ecx,0x8
	imul   eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [r15],eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r15+0x20],r12d
	imul   eax,DWORD PTR [rbx],0x64
	mov    edi,0x64
	mov    QWORD PTR [r15+0x8],rbx
	mov    QWORD PTR [r15+0x10],rbx
	mov    DWORD PTR [r15+0x18],eax
	mov    esi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r15+0x1c],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
