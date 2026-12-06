
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x24],eax
	mov    esi,eax
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],0xc80
	movups XMMWORD PTR [rbx+0x10],xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
