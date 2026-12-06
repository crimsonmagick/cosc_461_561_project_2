
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14d,r8d
	mov    r15,rcx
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
	js     
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [r15],eax
	je     
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   r15,r15
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x80
	xor    ecx,ecx
	jmp    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [rsp+0x40],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [r15+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    eax,DWORD PTR [r15+0x20]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,QWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    esi,0x80
	mov    r8d,r14d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [r14+0x20]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r15+0x10]
	jmp    
	xor    r14d,r14d
	jmp    
	mov    al,0xa
	mov    BYTE PTR [r12+0x8],al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [r12+0xc],ebp
	test   rbx,rbx
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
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
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    edi,DWORD PTR [r12+0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x38]
	and    ecx,esi
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r12+0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	jmp    
	mov    edi,DWORD PTR [r12+0x3c]
	mov    rsi,rax
	xor    edx,edx
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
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
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    edi,ebp
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,r14
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
