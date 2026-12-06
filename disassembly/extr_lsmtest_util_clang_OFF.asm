
<.text>:
	push   rbp
	mov    rbp,rsp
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
	pop    rbp
	ret
