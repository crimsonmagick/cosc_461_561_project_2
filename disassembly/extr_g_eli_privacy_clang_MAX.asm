
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	test   edx,edx
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsi+0x10],xmm0
	mov    r14,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x2
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    r15,rsi
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rbx+0x18]
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rbx+0x14]
	mov    esi,0x1
	call   
	mov    rdi,r14
	call   
	mov    rsi,r15
	jmp    
