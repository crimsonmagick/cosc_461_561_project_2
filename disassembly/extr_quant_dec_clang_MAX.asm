
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	lea    r14,[rdi+0x20]
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x7
	mov    rdx,r15
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,0x0
	mov    QWORD PTR [rsp+0x18],rcx
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    ecx,0x0
	mov    QWORD PTR [rsp+0x8],rcx
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	jmp    
	mov    DWORD PTR [rsp],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r15d,eax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rax+rbp*1+0x10],xmm1
	movups XMMWORD PTR [rax+rbp*1],xmm0
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x20
	cmp    r12,rax
	jge    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rbx+0x10],0x0
	mov    r15d,0x0
	cmove  r15d,DWORD PTR [rsp+0x4]
	add    r15d,DWORD PTR [rax+r12*4]
	mov    r13,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	lea    edi,[r15+rax*1]
	mov    esi,0x7f
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r13+rbp*1+0x0]
	mov    DWORD PTR [rcx],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,0x7f
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r13+rbp*1+0x0]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	lea    edi,[r15+rax*1]
	mov    esi,0x7f
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	add    eax,eax
	mov    rcx,QWORD PTR [r13+rbp*1+0x8]
	mov    DWORD PTR [rcx],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	lea    edi,[r15+rax*1]
	mov    esi,0x7f
	call   
	imul   eax,DWORD PTR [r14+rax*4],0x18ccd
	sar    eax,0x10
	cmp    eax,0x9
	mov    ecx,0x8
	cmovl  eax,ecx
	mov    rcx,QWORD PTR [r13+rbp*1+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	lea    edi,[r15+rax*1]
	mov    esi,0x75
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r13+rbp*1+0x10]
	mov    DWORD PTR [rcx],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    r15d,DWORD PTR [rsp]
	mov    edi,r15d
	mov    esi,0x7f
	call   
	mov    eax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [r13+rbp*1+0x10]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [r13+rbp*1+0x18],r15d
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
