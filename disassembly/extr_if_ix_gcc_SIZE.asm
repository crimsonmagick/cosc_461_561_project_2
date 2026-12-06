
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    edi,r12d
	lea    rbp,[rbx+0x38]
	mov    r13,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x34]
	mov    edx,DWORD PTR [rbx+0x50]
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx+0x50]
	mov    rdi,r13
	call   
	mov    edi,eax
	mov    edx,r15d
	mov    esi,r14d
	call   
	mov    ecx,DWORD PTR [rbx+0x34]
	mov    edx,DWORD PTR [rbx+0x50]
	xor    esi,esi
	mov    r8d,0x1
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x58],0x1
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    DWORD PTR [rbx+0x30],eax
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jle    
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
	mov    edx,DWORD PTR [rbx]
	shl    edx,cl
	or     edx,eax
	call   
	mov    r15,QWORD PTR [rbx+0x20]
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x4],r13d
	jle    
	mov    edi,DWORD PTR [r15+r13*4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r15+r13*4]
	or     eax,DWORD PTR [rip+0x0]        # 
	inc    r13
	mov    r14d,eax
	call   
	mov    edx,r14d
	mov    rdi,rbp
	or     edx,0x80120
	mov    esi,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rbx+0x18]
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x8],r13d
	jle    
	mov    edi,DWORD PTR [r14+r13*4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r14+r13*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	and    r15d,0xffc00000
	or     r15d,0x80420
	cmp    QWORD PTR [rbx+0x48],rcx
	cmovne r15d,eax
	or     r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rdi,rbp
	mov    r15d,0xa
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r14+r13*4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,0x1
	call   
	dec    r15d
	jne    
	xor    eax,eax
	inc    r13
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x48],rcx
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x48],rax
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
	mov    esi,eax
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    ecx,0x1
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	mov    rdi,rbp
	call   QWORD PTR [rbx+0x40]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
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
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,r12d
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    edi,r12d
	call   
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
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
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
