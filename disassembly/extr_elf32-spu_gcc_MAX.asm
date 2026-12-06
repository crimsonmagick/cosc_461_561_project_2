
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x1
	jle    
	shl    edi,0x3
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,esi
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
	test   edx,ecx
	je     
	and    edx,edi
	cmp    esi,edx
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edx,r13d
	add    r13d,0x1
	mov    QWORD PTR [rbp+rdx*8+0x0],rax
	nop
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	test   r13d,r13d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    esi,r13d
	mov    rdi,rbp
	call   
	cmp    r13d,0x1
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbx,rbp
	mov    QWORD PTR [rsp+0x48],r14
	movdqu xmm0,XMMWORD PTR [rax+0x8]
	lea    eax,[r13-0x2]
	mov    QWORD PTR [rsp+0x50],r15
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x14],0x0
	lea    r14,[rbp+rax*8+0x8]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   r12,xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,QWORD PTR [r15+0x8]
	mov    r12,rax
	add    rbx,0x8
	cmp    r14,rbx
	je     
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r15+0x10]
	cmp    rax,r12
	jge    
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rdi,r15
	add    r13d,0x1
	call   
	movdqu xmm0,XMMWORD PTR [r15+0x8]
	mov    DWORD PTR [rax],r13d
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    rax,r12
	jle    
	mov    esi,DWORD PTR [rsp+0x14]
	add    rbx,0x8
	mov    r12,rax
	lea    ecx,[rsi+rsi*1-0x1]
	mov    QWORD PTR [rbp+rcx*8+0x0],r15
	cmp    r14,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax],r13d
	mov    DWORD PTR [rax+0x4],ecx
	test   r13d,r13d
	je     
	mov    esi,ecx
	mov    rdi,rbp
	shl    esi,0x4
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm0,rdi
	add    r13d,0x1
	punpcklqdq xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    DWORD PTR [rax],r13d
	lea    eax,[rcx+rcx*1]
	add    ecx,0x1
	mov    DWORD PTR [rsp+0x14],ecx
	movups XMMWORD PTR [rbp+rax*8+0x0],xmm0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],0x0
	jmp    
