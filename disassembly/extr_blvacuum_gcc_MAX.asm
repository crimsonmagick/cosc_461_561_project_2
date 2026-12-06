
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	test   rsi,rsi
	je     
	mov    edi,r14d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [r12+0x10],rax
	movups XMMWORD PTR [r12],xmm0
	cmp    rax,rbx
	jle    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    edi,r14d
	call   
	add    QWORD PTR [r12+0x8],0x1
	mov    edi,ebp
	add    rbx,0x1
	call   
	cmp    QWORD PTR [rsp+0x8],rbx
	je     
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [r15+0x4]
	mov    rdx,rbx
	mov    edi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	add    QWORD PTR [r12],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [r15]
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    edi,0x18
	call   
	mov    r12,rax
	jmp    
