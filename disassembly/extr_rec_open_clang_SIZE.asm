
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15d,r8d
	mov    r14,rcx
	mov    r13d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,r13d
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	jmp    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [r14],eax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x80
	xor    ecx,ecx
	mov    r8d,r15d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,QWORD PTR [rax+0x20]
	mov    al,0xa
	jmp    
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rcx+0x38],0x0
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rcx+0x30],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx+0x20],xmm0
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rcx+0x18],eax
	movups XMMWORD PTR [rcx+0x8],xmm0
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rdi,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	mov    r8d,r15d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14+0x10]
	mov    BYTE PTR [r12+0x8],al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [r12+0xc],ebp
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	and    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	and    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0x80
	je     
	cmp    r13d,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [r12+0x40],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [r12+0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x38]
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r12+0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    edi,DWORD PTR [r12+0x3c]
	mov    rsi,r13
	xor    edx,edx
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   QWORD PTR [r12+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rbx,rbx
	je     
	mov    edi,ebp
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,r15
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	jmp    
	call   
