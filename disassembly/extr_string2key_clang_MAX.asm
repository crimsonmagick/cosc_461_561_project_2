
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x450
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x448],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x3c]
	mov    esi,r14d
	mov    rdx,rbx
	xor    r9d,r9d
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x448]
	jne    
	mov    eax,ebx
	add    rsp,0x450
	pop    rbx
	pop    r14
	pop    rbp
	ret
	sub    r14d,ebp
	cmp    r14d,0x2
	jl     
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	call   
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	call   
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,ebp
	mov    rax,QWORD PTR [rbx+rax*8]
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	mov    esi,0x400
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	call   
