
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	lea    rbx,[rsp+0x38]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x53
	lea    r14,[rsp+0x8]
	mov    edi,0x15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	test   DWORD PTR [r14+0x4],eax
	jne    
	cmp    DWORD PTR [rsp+0x10],0x504d
	jne    
	test   BYTE PTR [rsp+0x14],0x2
	je     
	lea    r14,[rsp+0x38]
	mov    DWORD PTR [r14+0x10],0x4
	mov    edi,0x15
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    DWORD PTR [r14+0x10],0x3
	lea    r15,[rsp+0x8]
	mov    edi,0x15
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [r15+0xc]
	mov    ecx,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [r15+0x2c]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movdqu xmm0,XMMWORD PTR [r15+0x1c]
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x4],eax
	jne    
	lea    rsi,[rsp+0x38]
	mov    DWORD PTR [rsi+0x10],0x0
	lea    r14,[rsp+0x8]
	mov    edi,0x15
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x14],eax
	jne    
	cmp    DWORD PTR [rsp+0x10],0x504d
	jne    
	movdqu xmm0,XMMWORD PTR [rsp+0x14]
	pshufd xmm0,xmm0,0xec
	movq   QWORD PTR [rip+0x0],xmm0        # 
	xor    ebx,ebx
	jmp    
	lea    rsi,[rsp+0x38]
	mov    DWORD PTR [rsi+0x10],0x4
	mov    edi,0x15
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x68]
	jne    
	mov    eax,ebx
	add    rsp,0x70
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
