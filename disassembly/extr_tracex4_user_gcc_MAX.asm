
<.text.startup>:
	sub    rsp,0x128
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	mov    esi,0x100
	lea    rdi,[rsp+0x10]
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,0x1
	add    rsp,0x128
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
