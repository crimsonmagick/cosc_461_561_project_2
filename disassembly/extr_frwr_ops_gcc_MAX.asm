
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r9
	cmp    edx,eax
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	cmovle eax,edx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x28],r12
	xor    ebp,ebp
	mov    r12d,eax
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsi
	call   
	mov    rdi,QWORD PTR [r13+0x30]
	mov    rdx,QWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x10]
	mov    rcx,rax
	add    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,0x18
	add    ebx,0x1
	cmp    QWORD PTR [r14+0x8],rax
	je     
	cmp    r12d,ebx
	jle    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	movdqu xmm0,XMMWORD PTR [r15-0x18]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rdi,xmm0
	call   
	test   rax,rax
	jne    
	add    rbp,0x4
	cmp    r12d,ebx
	je     
	mov    edx,DWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [r15+0x8]
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [r13+0x30]
	mov    rdx,QWORD PTR [r15]
	add    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r13+0x30]
	mov    DWORD PTR [r13+0xc],eax
	mov    ecx,eax
	mov    edi,DWORD PTR [rdx]
	mov    edx,ebx
	call   
	mov    DWORD PTR [r13+0x0],eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [r13+0x28]
	mov    rsi,QWORD PTR [r13+0x30]
	xor    ecx,ecx
	mov    edx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    DWORD PTR [r13+0x0],eax
	setne  dil
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	movzx  eax,BYTE PTR [rbx+0x4]
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
	call   
	movd   xmm0,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x20],rbx
	movd   DWORD PTR [r13+0x18],xmm0
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,r13
	movd   xmm1,DWORD PTR [rbx]
	mov    DWORD PTR [r13+0x10],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r13+0x4],xmm0
	call   
	mov    rax,r15
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    edi
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r13
	mov    DWORD PTR [r13+0xc],eax
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
