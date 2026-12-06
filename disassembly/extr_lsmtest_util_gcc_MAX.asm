
<.text>:
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
