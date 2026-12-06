
<.text>:
	mov    eax,DWORD PTR [rsi+0x20]
	test   eax,eax
	je     
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    edi,0x1
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	lea    rbp,[rdi+0x24]
	lea    rbx,[rdi+0x18]
	mov    QWORD PTR [rsp+0x20],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [rsi+0x18]
	cmp    edi,0x1
	je     
	lea    rax,[rbp+0x18]
	lea    rcx,[rdx+0x10]
	cmp    rdx,rax
	lea    r9,[rbp+0x8]
	setae  al
	cmp    r9,rcx
	setae  cl
	or     al,cl
	je     
	mov    rax,rdx
	sub    rax,rbx
	cmp    rax,0x10
	je     
	mov    r8d,edi
	xor    eax,eax
	shr    r8d,1
	mov    ecx,r8d
	shl    rcx,0x4
	nop    DWORD PTR [rax+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+rax*1+0x8]
	movdqu xmm2,XMMWORD PTR [rdx+rax*1]
	movdqa xmm1,xmm0
	pandn  xmm1,xmm2
	movups XMMWORD PTR [rdx+rax*1],xmm1
	movdqu xmm3,XMMWORD PTR [rbp+rax*1+0x8]
	pand   xmm0,xmm3
	por    xmm0,xmm1
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rcx
	jne    
	add    r8d,r8d
	cmp    edi,r8d
	je     
	mov    rax,QWORD PTR [rbx+r8*8+0x8]
	lea    rcx,[rdx+r8*8]
	mov    rdx,rax
	not    rdx
	and    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rdx
	and    rax,QWORD PTR [r9+r8*8]
	or     rax,rdx
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	mov    rdx,rsi
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rdx,r12
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx]
	call   
	test   r14d,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	and    eax,DWORD PTR [rbp+0x4]
	cdqe
	cmp    QWORD PTR [r12+0x8],rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x4]
	sar    eax,cl
	cdqe
	cmp    QWORD PTR [r12+0x10],rax
	jge    
	mov    QWORD PTR [r12+0x10],rax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	lea    rbp,[rdi+0xc]
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r8,[rdi*8+0x0]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+rax*1+0x8]
	mov    rdi,rcx
	not    rdi
	and    rdi,QWORD PTR [rdx+rax*1]
	mov    QWORD PTR [rdx+rax*1],rdi
	and    rcx,QWORD PTR [rbp+rax*1+0x8]
	or     rcx,rdi
	mov    QWORD PTR [rdx+rax*1],rcx
	add    rax,0x8
	cmp    rax,r8
	jne    
	jmp    
