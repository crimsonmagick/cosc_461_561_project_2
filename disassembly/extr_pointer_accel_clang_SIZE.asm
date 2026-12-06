
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	movaps XMMWORD PTR [rsp],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm1,XMMWORD PTR [rsp]
	andps  xmm0,xmm1
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	lea    rsi,[rip+0x0]        # 
	jmp    
	movss  DWORD PTR [r14],xmm1
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rcx]
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
