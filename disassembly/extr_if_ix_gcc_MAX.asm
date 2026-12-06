
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    edi,r15d
	mov    r13,rax
	call   
	mov    edi,r15d
	lea    rbp,[r13+0x38]
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [r13+0x34]
	mov    edx,DWORD PTR [r13+0x50]
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [r13+0x50]
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    edx,r14d
	mov    esi,r12d
	call   
	mov    ecx,DWORD PTR [r13+0x34]
	mov    edx,DWORD PTR [r13+0x50]
	xor    esi,esi
	mov    r8d,0x1
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x58],0x1
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    edi,r15d
	call   
	mov    edi,r15d
	call   
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    DWORD PTR [r13+0x30],eax
	call   
	mov    QWORD PTR [r13+0x28],0x0
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jg     
	mov    edx,DWORD PTR [r13+0x4]
	test   edx,edx
	jle    
	mov    r14,QWORD PTR [r13+0x20]
	xor    r12d,r12d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+r12*4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r14+r12*4]
	or     eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x1
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rdi,rbp
	or     edx,0x80120
	mov    esi,eax
	call   
	cmp    DWORD PTR [r13+0x4],r12d
	jg     
	mov    eax,DWORD PTR [r13+0x8]
	test   eax,eax
	jle    
	mov    r12,QWORD PTR [r13+0x18]
	xor    r14d,r14d
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ebx,0xffc00000
	or     ebx,0x80420
	cmp    QWORD PTR [r13+0x48],rcx
	cmovne ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    ebx,0xa
	mov    esi,eax
	call   
	nop
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,0x1
	call   
	sub    ebx,0x1
	jne    
	xor    eax,eax
	add    r14d,0x1
	add    r12,0x4
	call   
	cmp    DWORD PTR [r13+0x8],r14d
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x48],rcx
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x48],rax
	je     
	xor    edi,edi
	call   
	mov    edx,0xffffffff
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,0xffffffff
	mov    rdi,rbp
	mov    esi,eax
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    ecx,0x1
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x38],rax
	jne    
	mov    rdi,rbp
	call   QWORD PTR [r13+0x40]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [r13+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,r15d
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    edi,r15d
	call   
	mov    rdi,r13
	call   
	mov    edi,r15d
	call   
	mov    eax,DWORD PTR [r13+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	mov    edx,DWORD PTR [r13+0x0]
	shl    edx,cl
	or     edx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	mov    rdi,rbp
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
