
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0xfffff05f
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbp
	ret
