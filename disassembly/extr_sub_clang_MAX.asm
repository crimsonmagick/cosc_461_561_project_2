
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  ebp,BYTE PTR [rax]
	cmp    BYTE PTR [rax+0x1],0x25
	jne    
	cmp    BYTE PTR [rax+0x2],bpl
	jne    
	add    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    BYTE PTR [rax],bpl
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r14+0x1]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,r14d
	cmp    BYTE PTR [rax],bpl
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14d,[r15+0x2]
	mov    edx,r14d
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  ecx,BYTE PTR [rax]
	movsxd rdx,r15d
	lea    rax,[rdx+0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsi+rdx*1],cl
	cmp    ecx,0x5c
	je     
	cmp    ecx,0xa
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	mov    r14d,eax
	jne    
	jmp    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  ecx,BYTE PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],cl
	cmp    cl,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	cmp    BYTE PTR [rcx+rdx*1-0x1],0xa
	jne    
	test   eax,eax
	jns    
	jmp    
	dec    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r14d,r15d
	jmp    
