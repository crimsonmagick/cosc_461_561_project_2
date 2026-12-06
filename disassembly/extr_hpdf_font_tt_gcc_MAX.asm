
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    esi,0x4
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rbx],rbp
	mov    esi,0x400
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm2,eax
	punpckldq xmm1,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	mov    QWORD PTR [rbp+0x20],r13
	punpckldq xmm0,xmm5
	mov    QWORD PTR [rbp+0x18],r14
	mov    DWORD PTR [rbp+0x10],r15d
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x28],xmm0
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    esi,0x400
	mov    edi,r12d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [r13+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	mov    r12,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	mov    edx,DWORD PTR [r12+0x4]
	call   
	mov    edx,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	mov    edx,DWORD PTR [r13+0x8]
	add    rbp,rax
	test   edx,edx
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rsi,rbx
	mov    edi,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	cmovne rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbp,rax
	jmp    
