
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,0x1
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	add    rsp,0x8
	jmp    
