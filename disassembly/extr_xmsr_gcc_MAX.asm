
<.text>:
	sub    rsp,0x38
	xor    edi,edi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rsp
	call   
	movd   xmm0,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	movd   xmm1,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x18]
	mov    BYTE PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x18],xmm0
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
