
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	add    rdi,0x30
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r12d,r12d
	mov    rbp,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r13,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    r15d,DWORD PTR [r13+0x18]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    r15d,DWORD PTR [r13+0x18]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    r15d,DWORD PTR [r13+0x18]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15d,DWORD PTR [r13+0x18]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r13+0x10],0x0
	jle    
	cmp    QWORD PTR [r13+0x8],0x0
	jle    
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	test   r12,r12
	je     
	mov    rdi,r13
	call   
	mov    cl,0x1
	test   cl,cl
	jne    
	jmp    
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    r14d,eax
	test   cl,cl
	je     
	inc    r12
	movsxd rax,DWORD PTR [rbx]
	cmp    r12,rax
	jl     
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
