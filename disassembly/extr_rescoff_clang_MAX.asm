
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    r15,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x4]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    QWORD PTR [rsp+0x28],r12
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x98],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	movups XMMWORD PTR [rsp+0x88],xmm0
	movups XMMWORD PTR [rsp+0x78],xmm0
	movups XMMWORD PTR [rsp+0x68],xmm0
	mov    DWORD PTR [rsp+0x60],0x0
	movups XMMWORD PTR [rsp+0x50],xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   BYTE PTR [rsp+0x60],0x3
	je     
	lea    rdi,[rsp+0x60]
	mov    esi,0x2
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x78]
	xor    edi,edi
	cmp    rax,QWORD PTR [rsp+0x8]
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	xor    edi,edi
	cmp    eax,DWORD PTR [rsp+0x10]
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	xor    edi,edi
	cmp    rax,QWORD PTR [rsp+0x18]
	sete   dil
	call   
	movsxd r15,DWORD PTR [rsp+0x10]
	add    r15,QWORD PTR [rsp+0x8]
	add    r15,QWORD PTR [rsp+0x18]
	add    r15,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    r12d,r12d
	test   rbp,rbp
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r12,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x68]
	test   r13,r13
	je     
	lea    r14,[rsp+0x4]
	nop
	mov    esi,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rdi,r14
	mov    rdx,r12
	call   
	add    r12,QWORD PTR [r13+0x0]
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	test   r13,r13
	je     
	lea    r14,[rsp+0x4]
	nop
	mov    esi,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rdi,r14
	mov    rdx,r12
	call   
	add    r12,QWORD PTR [r13+0x0]
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	test   r14,r14
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [r14+0x8]
	mov    esi,r12d
	call   
	add    r12,QWORD PTR [r14]
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	xor    edi,edi
	cmp    r12,r15
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
