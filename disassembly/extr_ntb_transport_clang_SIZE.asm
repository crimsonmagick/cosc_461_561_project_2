
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x50]
	add    rdi,0x48
	call   
	mov    edi,DWORD PTR [rbx+0x44]
	mov    cl,BYTE PTR [rbx]
	mov    esi,0x1
	shl    rsi,cl
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	lea    r14,[rbx+0x14]
	lea    r15,[rbx+0x18]
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    r15,[rbx+0x10]
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    r14,[rbx+0xc]
	lea    r15,[rbx+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    cl,BYTE PTR [rbx]
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [r12],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
