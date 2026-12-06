
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	nop
	pop    rbp
	ret
