
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x2a],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	test   r14,r14
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x19]
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    edi,eax
	xor    eax,eax
	test   edi,edi
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
