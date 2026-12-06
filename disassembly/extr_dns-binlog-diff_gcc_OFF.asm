
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x2
	call   
	nop
	pop    rbp
	ret
