
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   QWORD PTR [r12+0x10]
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	test   r14d,r14d
	je     
	mov    DWORD PTR [r13+0x0],0x1
	mov    esi,0x4
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x48]
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rax+0x8],edx
	movq   QWORD PTR [rax],xmm0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [r13+0x0],0x0
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	test   r14d,r14d
	jne    
	jmp    
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	call   
