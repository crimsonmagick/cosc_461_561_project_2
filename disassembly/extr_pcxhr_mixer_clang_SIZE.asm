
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
	xor    r15d,r15d
	mov    r12,rsp
	lea    r14,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r13,QWORD PTR [rax+r15*8]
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
	mov    rax,r14
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	mov    ebp,DWORD PTR [r13+0x18]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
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
	mov    ebp,DWORD PTR [r13+0x18]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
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
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	mov    ebp,DWORD PTR [r13+0x18]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    edi,ebp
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
	mov    ebp,DWORD PTR [r13+0x18]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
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
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	test   r15,r15
	jne    
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,r13
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
