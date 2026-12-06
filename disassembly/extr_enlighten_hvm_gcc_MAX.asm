
<.text>:
	sub    rsp,0x28
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x8],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	call   
