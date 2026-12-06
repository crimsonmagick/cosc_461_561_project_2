
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
