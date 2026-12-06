
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebx,ecx
	mov    rbp,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],eax
	mov    rdi,r15
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x20],eax
	mov    QWORD PTR [r13+0x18],r12
	mov    QWORD PTR [r13+0x10],rbp
	mov    DWORD PTR [r13+0x8],ebx
	mov    rdi,r15
	mov    esi,0x400
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0xc],ebx
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    r14,QWORD PTR [rbx]
	cmp    r14,QWORD PTR [rbx+0x8]
	ja     
	mov    rax,r14
	shl    rax,0x4
	lea    rbp,[rax+rax*2]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+r14*4]
	lea    rdi,[rsp+0x20]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r13+0x0]
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups xmm1,XMMWORD PTR [rsp+0x30]
	movups xmm2,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rax+rbp*1+0x20],xmm2
	movups XMMWORD PTR [rax+rbp*1+0x10],xmm1
	movups XMMWORD PTR [rax+rbp*1],xmm0
	inc    r14
	add    rbp,0x30
	cmp    r14,QWORD PTR [rbx+0x8]
	jbe    
	mov    rbx,QWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13,rax
	add    r13,QWORD PTR [rsp+0x10]
	add    r13,rbp
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    ebx,DWORD PTR [rsp+0xc]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	mov    rsi,r14
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r14
	jmp    
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [r12+0x10]
	test   edx,edx
	mov    ebx,DWORD PTR [rsp+0xc]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	add    r13,rax
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	add    r13,rax
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	xor    ebx,ebx
	jmp    
	call   
