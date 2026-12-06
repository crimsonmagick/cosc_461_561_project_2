
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x1f
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
