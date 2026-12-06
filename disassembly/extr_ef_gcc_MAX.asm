
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	test   rdi,rdi
	je     
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edx
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,0x40
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x40
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    DWORD PTR [rbx],r14d
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x4],r13d
	call   
	mov    QWORD PTR [rbx+0x30],rbp
	lea    rcx,[rbx+0x28]
	mov    edi,r13d
	mov    DWORD PTR [rbx+0x38],eax
	mov    rsi,rcx
	mov    edx,0x30
	mov    QWORD PTR [rsp],rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	cmp    eax,0x30
	je     
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	sub    rsp,0x30
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rcx+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rcx+0x20]
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	add    rsp,0x30
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	cmp    rdx,QWORD PTR [rbx+0x30]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	cmp    DWORD PTR [rbx+0x40],0xc
	jne    
	imul   edx,DWORD PTR [rbx+0x44],0xc
	mov    esi,DWORD PTR [rbx+0x50]
	lea    rcx,[rbx+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx+0x44]
	mov    r13,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x40],r15
	xor    ecx,ecx
	xor    edx,edx
	imul   rax,rax,0xc
	lea    r15,[r13+rax*1+0x0]
	jmp    
	cmp    eax,0x82
	cmove  rcx,r13
	add    r13,0xc
	cmp    r13,r15
	jae    
	cmp    r14d,0x1
	jle    
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp]
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x81
	jne    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    eax,edx
	mov    QWORD PTR [rsi+rax*8],r13
	add    edx,0x1
	jmp    
	sub    r14d,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jge    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    DWORD PTR [rbx+0x8],edx
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rcx+0x4]
	lea    rcx,[rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
