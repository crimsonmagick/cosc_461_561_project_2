
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x20]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x28],r14
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rbx+0x1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    r15,[rax+rbx*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,r14d
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	neg    eax
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    ebx,0x1
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x14],eax
	mov    DWORD PTR [rbp+0x0],ebx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0xc],xmm0
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdi,[rax+0x4]
	lea    rsi,[rbp+0x4]
	mov    DWORD PTR [rax],edx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r12],rbp
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	neg    eax
	ret
	xor    ebx,ebx
	jmp    
