
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	pop    rbp
	ret
