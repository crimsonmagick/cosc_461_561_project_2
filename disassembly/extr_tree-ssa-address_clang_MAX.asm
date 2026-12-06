
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r14+0x18]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    r15,rax
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rsi
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	call   
	mov    rbp,rax
	xor    ebx,ebx
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r15,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	cmovb  rdi,rax
	test   r15b,0x8
	mov    rsi,r13
	cmove  rsi,rax
	test   r15b,0x4
	mov    rdx,rbp
	cmove  rdx,rax
	test   r15b,0x2
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	cmove  rcx,rax
	test   r15b,0x1
	cmove  r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rax+rbx*1]
	lea    r10,[rax+rbx*1+0x10]
	add    rax,rbx
	add    rax,0x8
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],r10
	call   
	inc    r15
	add    rbx,0x18
	cmp    r15,0x20
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,r15
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	cdqe
	lea    rax,[rax+rax*2]
	lea    r14,[rbx+rax*8]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax],r15
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,eax
	call   
	mov    rdx,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	lea    r14,[rsp+0x28]
	mov    rdi,r12
	mov    rsi,r13
	mov    rcx,rbx
	mov    r8,r15
	mov    r9,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
