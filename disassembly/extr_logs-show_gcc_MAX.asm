
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	movaps XMMWORD PTR [rsp+0x10],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movups XMMWORD PTR [rsp+0x2a],xmm0
	call   
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x19]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    edi,eax
	xor    eax,eax
	test   edi,edi
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
