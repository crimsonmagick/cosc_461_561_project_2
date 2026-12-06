
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edi
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x18],eax
	xor    esi,esi
	mov    rdi,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r15],r12
	mov    edx,0x4
	mov    QWORD PTR [r15+0x10],0x0
	mov    DWORD PTR [r15+0x8],eax
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    rsi,r15
	mov    edi,r13d
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x20],rbp
	mov    DWORD PTR [r12+0x30],eax
	mov    QWORD PTR [r12+0x18],rbx
	punpckldq xmm0,xmm1
	mov    DWORD PTR [r12+0x10],r13d
	movq   QWORD PTR [r12+0x28],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rax,rcx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,r15
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	call   
	mov    DWORD PTR [r12],eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	test   esi,esi
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	mov    r12,QWORD PTR [rsp+0x28]
	cmovne r15,rax
	jmp    
	mov    r12,QWORD PTR [rsp+0x28]
	xor    r15d,r15d
	mov    rax,r15
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,r13d
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	add    r14,rcx
	call   
	add    rax,r14
	jmp    
	mov    edi,DWORD PTR [r15+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rax,rcx
	jmp    
	mov    edi,DWORD PTR [r15+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [r12],eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
