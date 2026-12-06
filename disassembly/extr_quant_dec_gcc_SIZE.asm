
<.text>:
	push   r15
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x7
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rdi+0x20]
	mov    rdi,rbx
	sub    rsp,0x28
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4],ecx
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x8],edx
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    r13d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    r14d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    r15d,eax
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jle    
	mov    rax,rcx
	mov    rdx,QWORD PTR [rbp+0x0]
	shl    rax,0x5
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rsi+rcx*4]
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	add    ebx,DWORD PTR [rsp+0xc]
	jmp    
	mov    ebx,DWORD PTR [rsp+0xc]
	test   rcx,rcx
	je     
	movups xmm0,XMMWORD PTR [rdx]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	movups xmm0,XMMWORD PTR [rdx+0x10]
	movups XMMWORD PTR [rdx+rax*1+0x10],xmm0
	jmp    
	lea    r12,[rdx+rax*1]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,0x7f
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	lea    edi,[rax+rbx*1]
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	mov    esi,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [r12]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    esi,0x7f
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [r12]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],esi
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,0x7f
	mov    QWORD PTR [rsp+0x10],r8
	lea    edi,[rax+rbx*1]
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r12+0x8]
	lea    edi,[r13+rbx*1+0x0]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsi],eax
	mov    esi,0x7f
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    esi,0x8
	mov    rdi,QWORD PTR [r12+0x8]
	imul   eax,DWORD PTR [r8+rax*4],0x18ccd
	sar    eax,0x10
	cmp    eax,esi
	cmovl  eax,esi
	mov    esi,0x75
	mov    DWORD PTR [rdi+0x4],eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    edi,[r14+rbx*1]
	add    ebx,r15d
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	mov    esi,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [r12+0x10]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    esi,0x7f
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [r12+0x10]
	mov    DWORD PTR [rax+0x4],esi
	mov    DWORD PTR [r12+0x18],ebx
	inc    rcx
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
